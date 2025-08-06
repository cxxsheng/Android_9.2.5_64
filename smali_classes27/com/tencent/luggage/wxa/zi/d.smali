.class public final Lcom/tencent/luggage/wxa/zi/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/d$e;,
        Lcom/tencent/luggage/wxa/zi/d$g;,
        Lcom/tencent/luggage/wxa/zi/d$f;
    }
.end annotation


# static fields
.field public static n:Ljava/lang/String; = ""

.field public static o:I


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public e:I

.field public f:Ljavax/net/ssl/SSLContext;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/ref/WeakReference;

.field public final i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/g;IZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->d:Ljava/util/Set;

    .line 24
    .line 25
    sget v0, Lcom/tencent/luggage/wxa/qf/a;->g:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/zi/d;->j:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/d;->k:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/d;->l:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/d;->m:Z

    .line 35
    .line 36
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zi/d;->h:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zi/g;->getAppId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    .line 52
    .line 53
    const-class v1, Lcom/tencent/luggage/wxa/zi/a;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/zi/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/luggage/wxa/zi/a;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    new-array p2, p2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zi/g;->getAppId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, p2, v0

    .line 71
    .line 72
    const-string/jumbo p1, "MicroMsg.AppBrandNetworkRequest"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "<init> hy: config not found, appId(%s)"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d;->g:Ljava/lang/String;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget p1, v1, Lcom/tencent/luggage/wxa/zi/a;->g:I

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/luggage/wxa/zi/d;->e:I

    .line 90
    .line 91
    iget-object p1, v1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;)Ljavax/net/ssl/SSLContext;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d;->f:Ljavax/net/ssl/SSLContext;

    .line 100
    .line 101
    iput p2, p0, Lcom/tencent/luggage/wxa/zi/d;->j:I

    .line 102
    .line 103
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/zi/d;->k:Z

    .line 104
    .line 105
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/zi/d;->l:Z

    .line 106
    .line 107
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/d;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/tencent/luggage/wxa/zi/d;->j:I

    return p0
.end method

.method public static a()Ljava/util/Map;
    .locals 7

    .line 38
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.AppBrandNetworkRequest"

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "getWxpTestHeader, not debug or red or purple environment"

    .line 40
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "getWxpTestHeader() MMApplicationContext.getContext() get a null context!"

    .line 42
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->f()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string/jumbo v4, "pay_uat_test_environment_id"

    .line 45
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v4, "testId: $testId"

    .line 46
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/in/pi;->e()Lcom/tencent/luggage/wxa/in/pi;

    move-result-object v4

    .line 48
    iput v3, v4, Lcom/tencent/luggage/wxa/in/pi;->d:I

    .line 49
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object v4

    const-string/jumbo v5, "getWxPayTestTransferHeader, info: ${infoByteArray.toString()}"

    .line 50
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/in/s6;->e()Lcom/tencent/luggage/wxa/in/s6;

    move-result-object v5

    const-string/jumbo v6, "WXPAY_TEST_ENV_INFO"

    .line 52
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/in/s6;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/s6;

    .line 53
    new-instance v6, Lcom/tencent/luggage/wxa/gn/c;

    invoke-direct {v6, v4}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/in/s6;->a(Lcom/tencent/luggage/wxa/gn/c;)Lcom/tencent/luggage/wxa/in/s6;

    const-string/jumbo v4, "getWxPayTestTransferHeader, item: ${item.toJSON()}"

    .line 54
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 56
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/in/r6;->e()Lcom/tencent/luggage/wxa/in/r6;

    move-result-object v5

    .line 58
    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/in/r6;->a(I)Lcom/tencent/luggage/wxa/in/r6;

    .line 59
    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/in/r6;->a(Ljava/util/LinkedList;)Lcom/tencent/luggage/wxa/in/r6;

    const-string/jumbo v4, "getWxPayTestTransferHeader, header: ${header.toJSON()}"

    .line 60
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/yb/a;->b([BI)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "getWxPayTestTransferHeader, base64String: $base64String"

    .line 62
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "Wxp-Test"

    .line 64
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "Wxp-Test-environmentId"

    .line 65
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string/jumbo v0, "getWxPayTestTransferHeader, exception"

    .line 66
    invoke-static {v2, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/d;->d(Lcom/tencent/luggage/wxa/zi/e;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/d;Ljava/lang/String;)Z
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/d;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/Map;)Z
    .locals 8

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkRequest"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 24
    :try_start_0
    sget-boolean v3, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v3, :cond_0

    sget-boolean v3, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-nez v3, :cond_0

    sget-boolean v3, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v3, :cond_0

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo p0, "setProxyOverride, not debug or red or purple environment"

    .line 26
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string/jumbo v3, "weixin_mini_program_debug_info"

    const/4 v4, 0x2

    .line 27
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/f0;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string/jumbo v6, "weixin_mini_program_debug_host"

    const-string/jumbo v7, ""

    .line 28
    invoke-virtual {v5, v6, v7}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/tencent/luggage/wxa/zi/d;->n:Ljava/lang/String;

    const-string/jumbo v6, "weixin_mini_program_debug_port"

    .line 29
    invoke-virtual {v5, v6, v2}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    move-result v5

    sput v5, Lcom/tencent/luggage/wxa/zi/d;->o:I

    const-string/jumbo v6, "get mmkvName:%s, customIp:%s, customPort:%d"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v2

    .line 30
    sget-object v3, Lcom/tencent/luggage/wxa/zi/d;->n:Ljava/lang/String;

    aput-object v3, v7, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v4

    invoke-static {v0, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "mmkv is null,mmkvName:%s"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, v2

    .line 31
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/d;->a()Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v5, "Wxp-Test-environmentId"

    const-string/jumbo v6, "Wxp-Test"

    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    .line 33
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-array v3, v4, [Ljava/lang/Object;

    .line 35
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v3, v1

    const-string/jumbo p0, "getWxpTestHeader, Wxp-Test:%s, Wxp-Test-environmentId:%s"

    .line 36
    invoke-static {v0, p0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :catch_0
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string/jumbo p0, "setDebugProxy, exception"

    .line 37
    invoke-static {v0, p0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/d;->c(Lcom/tencent/luggage/wxa/zi/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zi/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/zi/d;->k:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/d;->b(Lcom/tencent/luggage/wxa/zi/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/zi/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/zi/d;->l:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/d;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/zi/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/zi/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/d;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/zi/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/zi/d;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v10, p0

    move-object/from16 v11, p7

    .line 21
    iget-object v0, v10, Lcom/tencent/luggage/wxa/zi/d;->d:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v12, Lcom/tencent/luggage/wxa/zi/d$c;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p7

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/zi/d$c;-><init>(Lcom/tencent/luggage/wxa/zi/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/zi/d$e;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/zi/d$d;

    invoke-direct {v1, p0, v12, v11}, Lcom/tencent/luggage/wxa/zi/d$d;-><init>(Lcom/tencent/luggage/wxa/zi/d;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    move-object v0, p0

    move-object v1, p6

    move-object v2, p7

    .line 8
    invoke-virtual {p0, p6, p7}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 9
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p4, p5}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 7
    invoke-interface {p1, p2, p3, p6, p7}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandNetworkRequest"

    const-string/jumbo v2, "lm:try to abortTask taskId:%s, appId:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->c()Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/d;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 18
    :try_start_0
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 19
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandNetworkRequest"

    const-string/jumbo v1, "removeTask Exception: id %s"

    .line 20
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/e;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    monitor-enter v1

    .line 72
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/zi/e;

    .line 73
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 74
    monitor-exit v1

    return-object v3

    .line 75
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->a()Lcom/tencent/luggage/wxa/zi/d$e;

    move-result-object v8

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->g()Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v11, 0x2

    const-string/jumbo v12, "MicroMsg.AppBrandNetworkRequest"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v14, [Ljava/lang/Object;

    const-string/jumbo v2, "get redirect url host fail Exception"

    .line 9
    invoke-static {v12, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "redirect url not in domain list:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v7, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fail"

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v8, v15

    .line 13
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v7, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "redirect url not in domain list"

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v8, v15

    .line 15
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    .line 16
    :goto_1
    const-class v1, Lcom/tencent/luggage/wxa/zi/z;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v9, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v30}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    new-array v1, v11, [Ljava/lang/Object;

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    aput-object v0, v1, v13

    const-string/jumbo v0, "sendCronetRequest not in domain url:%s,host:%s"

    invoke-static {v12, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendCronetRequest cronet http request matchurl time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v7, Lcom/tencent/luggage/wxa/zi/d$g;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/zi/d$g;-><init>()V

    const-wide/16 v15, 0x447

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x1

    .line 20
    invoke-static/range {v15 .. v20}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/zi/d$a;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/zi/d$a;-><init>(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;Lcom/tencent/luggage/wxa/zi/d$e;JLcom/tencent/luggage/wxa/zi/d$g;)V

    .line 22
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    invoke-direct {v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskId:Ljava/lang/String;

    .line 25
    iput-boolean v14, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->followRedirect:Z

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->q()[B

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->bodyData:[B

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->method:Ljava/lang/String;

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->x()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useHttp2:Z

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->A()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useQuic:Z

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->y()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useMemoryCache:Z

    .line 31
    iput-boolean v13, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->miniPrograms:Z

    .line 32
    iput v14, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->maxRetryCount:I

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->B()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->forceBindMobileNetwork:Z

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 35
    new-instance v2, Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;

    invoke-direct {v2}, Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;-><init>()V

    iput-object v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->hostIPHint:Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;

    new-array v3, v13, [Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;

    .line 36
    iput-object v3, v2, Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;->hostMap:[Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;

    .line 37
    new-instance v2, Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;

    invoke-direct {v2}, Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;-><init>()V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;->host:Ljava/lang/String;

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->n()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;->ip:Ljava/lang/String;

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->p()I

    move-result v3

    iput v3, v2, Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;->port:I

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->h()Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->forbidSocketReuse:Z

    .line 42
    iget-object v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->hostIPHint:Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;

    iget-object v3, v3, Lcom/tencent/mars/cdn/CronetLogic$HostIPHint;->hostMap:[Lcom/tencent/mars/cdn/CronetLogic$HostIpMap;

    aput-object v2, v3, v14

    .line 43
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->l()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "Accept-Encoding"

    .line 44
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "gzip,compress,br,deflate"

    .line 45
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-array v4, v13, [Ljava/lang/Object;

    .line 46
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v14

    const-string/jumbo v3, "startCronetHttpsRequest Accept-Encoding:%s"

    invoke-static {v12, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const-string/jumbo v3, "charset"

    const-string/jumbo v4, "utf-8"

    .line 47
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v3, v9, Lcom/tencent/luggage/wxa/zi/d;->g:Ljava/lang/String;

    const-string/jumbo v4, "User-Agent"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/tencent/luggage/wxa/zi/d;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->q()[B

    move-result-object v3

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "Content-Length"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 52
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v13}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 53
    invoke-interface {v8, v2, v14}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Lorg/json/JSONObject;I)V

    .line 54
    new-instance v2, Lcom/tencent/luggage/wxa/zi/d$b;

    invoke-direct {v2, v9, v10, v8}, Lcom/tencent/luggage/wxa/zi/d$b;-><init>(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;Lcom/tencent/luggage/wxa/zi/d$e;)V

    .line 55
    invoke-virtual {v10, v2}, Lcom/tencent/luggage/wxa/zi/e;->a(Ljava/lang/Runnable;)V

    .line 56
    sget-object v3, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v3, v2, v4, v5}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->w()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "startCronetHttpsRequest with chunked"

    .line 58
    invoke-static {v12, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    .line 59
    iput v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    goto :goto_3

    .line 60
    :cond_5
    iput v13, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 61
    :goto_3
    invoke-static {v1, v0}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetHttpTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    iget-object v2, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;

    aput-object v2, v1, v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string/jumbo v2, "sendCronetRequest prepare to send https request taskid:%s,requestid:%s,timeout:%d,url:%s"

    .line 63
    invoke-static {v12, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    iget v1, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    if-eqz v1, :cond_7

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    move-result v1

    if-nez v1, :cond_6

    .line 66
    invoke-virtual {v10, v13}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "call request error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v7, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fail"

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    :cond_6
    const-wide/16 v10, 0x447

    const-wide/16 v12, 0x2

    const-wide/16 v14, 0x1

    .line 68
    invoke-static/range {v10 .. v15}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    goto :goto_4

    .line 69
    :cond_7
    iget-object v0, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/zi/e;->a(Ljava/lang/String;)V

    const-wide/16 v1, 0x447

    const-wide/16 v3, 0x7

    const-wide/16 v5, 0x1

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    :goto_4
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 84

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const-string/jumbo v1, "gzip"

    const-string/jumbo v13, "lm: send https request fail ret:%d"

    const-string/jumbo v14, "lm: send https request mAbortTaskList remove taskid:%s"

    const-string/jumbo v15, "lm: send https request removeTask taskid:%s"

    const-string/jumbo v10, ""

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->a()Lcom/tencent/luggage/wxa/zi/d$e;

    move-result-object v9

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->l()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->g()Ljava/util/ArrayList;

    move-result-object v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v8, 0x2

    const-class v18, Lcom/tencent/luggage/wxa/zi/z;

    const/4 v7, 0x1

    const-string/jumbo v6, "MicroMsg.AppBrandNetworkRequest"

    const/16 v19, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v3, "get redirect url host fail Exception"

    .line 10
    invoke-static {v6, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v10, v19

    .line 11
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "redirect url not in domain list:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v14, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fail"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    move v9, v5

    move-object v5, v13

    move-object v13, v6

    move-object v6, v15

    move v15, v7

    move v7, v14

    move v14, v8

    move-object/from16 v8, v16

    .line 14
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    goto :goto_1

    :cond_0
    move-object v13, v6

    move v15, v7

    move v14, v8

    move v8, v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    iget v7, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "redirect url not in domain list"

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    move v9, v8

    move-object/from16 v8, v16

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    .line 17
    :goto_1
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v20

    int-to-long v2, v9

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    move-object/from16 v17, v1

    move-wide/from16 v23, v2

    invoke-interface/range {v16 .. v31}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    new-array v1, v14, [Ljava/lang/Object;

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    aput-object v10, v1, v15

    const-string/jumbo v2, "sendRequest not in domain url:%s,host:%s"

    invoke-static {v13, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "sendRequest legacy http request matchurl time "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v7, v21, v16

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-class v21, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b3

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 21
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x447

    const-wide/16 v27, 0x9

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v8, 0x3

    new-array v4, v8, [Ljava/lang/Object;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1

    aput-object v7, v4, v22

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x2

    aput-object v7, v4, v20

    const-string/jumbo v7, "sendRequest prepare to send https request taskid is %s, url is %s, method is %s."

    invoke-static {v6, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, -0x1

    .line 23
    :try_start_1
    new-instance v4, Ljava/net/URL;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_158
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_156
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_154
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_152
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_150
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_14e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_14c
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_14a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_148
    .catchall {:try_start_1 .. :try_end_1} :catchall_25

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_147
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_146
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_145
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_144
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_143
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_142
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_141
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_140
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_148
    .catchall {:try_start_2 .. :try_end_2} :catchall_25

    .line 24
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_13f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_13e
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_13d
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_13c
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_13b
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_13a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_139
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_138
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_137
    .catchall {:try_start_3 .. :try_end_3} :catchall_24

    if-nez v4, :cond_2

    .line 25
    :try_start_4
    invoke-virtual {v12, v8}, Lcom/tencent/luggage/wxa/zi/e;->a(Ljava/net/HttpURLConnection;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v3, v0

    move v7, v5

    move/from16 v24, v7

    move-object v9, v6

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v24

    :goto_2
    move-object/from16 v19, v8

    goto/16 :goto_115

    :catch_1
    move-exception v0

    move-object v1, v0

    move v7, v5

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v14

    move/from16 v14, v24

    goto/16 :goto_db

    :catch_2
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_3
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_e1

    :catch_3
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_4
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_e7

    :catch_4
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_5
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_ed

    :catch_5
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_6
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_f3

    :catch_6
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/16 v28, 0x2

    :goto_7
    move/from16 v14, v25

    :goto_8
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_f9

    :catch_7
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_9
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_100

    :catch_8
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_a
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_106

    :catch_9
    move-exception v0

    move-object v1, v0

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    move/from16 v14, v25

    :goto_b
    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v13

    goto/16 :goto_10c

    :cond_2
    :goto_c
    if-nez v8, :cond_4

    .line 26
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b3

    const-wide/16 v27, 0x10

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 27
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x447

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v1, "conn == null taskid=%s, url=%s"
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x2

    :try_start_5
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 28
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {v6, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 29
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x447

    const-wide/16 v27, 0xc

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 30
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v29

    int-to-long v2, v5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v31, v2

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v7, :cond_3

    .line 32
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b3

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_3
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v6, v13, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v6, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v6, v14, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catch_a
    move-exception v0

    move-object v1, v0

    move/from16 v28, v2

    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    goto/16 :goto_7

    .line 38
    :cond_4
    :try_start_7
    instance-of v4, v8, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_13f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7 .. :try_end_7} :catch_13e
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_13d
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_13c
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_13b
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_13a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_139
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_138
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_137
    .catchall {:try_start_7 .. :try_end_7} :catchall_24

    if-eqz v4, :cond_6

    .line 39
    :try_start_8
    iget-object v4, v11, Lcom/tencent/luggage/wxa/zi/d;->f:Ljavax/net/ssl/SSLContext;

    if-eqz v4, :cond_5

    .line 40
    move-object v7, v8

    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 41
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "DomainList: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {v8, v3}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/HttpURLConnection;Ljava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/net/ConnectException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    :try_start_9
    const-string/jumbo v3, "lm: appbrand network request timeout %d"

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v5

    invoke-static {v6, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string/jumbo v3, "charset"

    const-string/jumbo v4, "utf-8"

    .line 46
    invoke-virtual {v8, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v8, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string/jumbo v3, "sendRequest with method[%s]"

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v5

    invoke-static {v6, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 50
    invoke-virtual {v8, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string/jumbo v3, "Accept-Encoding"

    .line 51
    invoke-virtual {v8, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_13f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_9 .. :try_end_9} :catch_13e
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_13d
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_13c
    .catch Ljava/net/ConnectException; {:try_start_9 .. :try_end_9} :catch_13b
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_13a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_139
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_138
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_137
    .catchall {:try_start_9 .. :try_end_9} :catchall_24

    if-eqz v2, :cond_7

    :try_start_a
    const-string/jumbo v3, "url %s : set header "

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v5

    invoke-static {v6, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "url %s : key:%s ,value %s "

    const/4 v7, 0x3

    new-array v5, v7, [Ljava/lang/Object;

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v7

    const/16 v25, 0x0

    aput-object v7, v5, v25

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/16 v23, 0x1

    aput-object v7, v5, v23

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/net/ConnectException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v7, 0x2

    :try_start_b
    aput-object v3, v5, v7
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/net/ConnectException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v6, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/net/ConnectException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v5, 0x0

    goto :goto_d

    :catch_b
    move-exception v0

    move-object v1, v0

    move/from16 v28, v7

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v9, v6

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_e
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    goto/16 :goto_2

    :catch_c
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_f
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object v9, v6

    move-object/from16 v19, v8

    move-object v8, v14

    :goto_10
    const/4 v14, 0x0

    goto/16 :goto_db

    :catch_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_3

    :catch_e
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_11
    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_4

    :catch_f
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_5

    :catch_10
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_6

    :catch_11
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x2

    goto/16 :goto_8

    :catch_12
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_9

    :catch_13
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_a

    :catch_14
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_7
    :try_start_d
    const-string/jumbo v2, "User-Agent"

    .line 56
    iget-object v3, v11, Lcom/tencent/luggage/wxa/zi/d;->g:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/tencent/luggage/wxa/zi/d;->c(Ljava/lang/String;)Z

    move-result v2
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_136
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_d .. :try_end_d} :catch_135
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_134
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_133
    .catch Ljava/net/ConnectException; {:try_start_d .. :try_end_d} :catch_132
    .catch Ljava/net/ProtocolException; {:try_start_d .. :try_end_d} :catch_131
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_130
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_12f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12e
    .catchall {:try_start_d .. :try_end_d} :catchall_23

    if-eqz v2, :cond_8

    :try_start_e
    const-string/jumbo v2, "set post or put"

    .line 58
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "Content-Length"

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->q()[B

    move-result-object v3

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 60
    invoke-virtual {v8, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 61
    invoke-static {v8}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v2

    .line 62
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_14
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_e .. :try_end_e} :catch_13
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 63
    :try_start_f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->q()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 64
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 65
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_1d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_f .. :try_end_f} :catch_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_1a
    .catch Ljava/net/ConnectException; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/net/ProtocolException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v26, v3

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object v9, v6

    move-object v2, v14

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v36, 0x0

    move-object v3, v1

    move-object v1, v13

    goto/16 :goto_116

    :catch_15
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/16 v59, 0x0

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_dc

    :catch_16
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_e2

    :catch_17
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_e8

    :catch_18
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_ee

    :catch_19
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_f4

    :catch_1a
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x2

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_fa

    :catch_1b
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_101

    :catch_1c
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_107

    :catch_1d
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v9

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    move-object v9, v6

    move-object/from16 v83, v13

    move-object v13, v8

    move-object/from16 v8, v83

    goto/16 :goto_10d

    .line 66
    :cond_8
    :try_start_10
    invoke-static {v8}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_136
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_10 .. :try_end_10} :catch_135
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_134
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_133
    .catch Ljava/net/ConnectException; {:try_start_10 .. :try_end_10} :catch_132
    .catch Ljava/net/ProtocolException; {:try_start_10 .. :try_end_10} :catch_131
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_10 .. :try_end_10} :catch_130
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_12f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12e
    .catchall {:try_start_10 .. :try_end_10} :catchall_23

    move-object/from16 v26, v19

    :goto_12
    const/4 v3, 0x0

    .line 67
    :try_start_11
    invoke-interface {v9, v2, v3}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Lorg/json/JSONObject;I)V
    :try_end_11
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_11} :catch_12d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_11 .. :try_end_11} :catch_12c
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_12b
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_12a
    .catch Ljava/net/ConnectException; {:try_start_11 .. :try_end_11} :catch_129
    .catch Ljava/net/ProtocolException; {:try_start_11 .. :try_end_11} :catch_128
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_11 .. :try_end_11} :catch_127
    .catch Ljava/net/UnknownHostException; {:try_start_11 .. :try_end_11} :catch_126
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_125
    .catchall {:try_start_11 .. :try_end_11} :catchall_22

    .line 68
    :try_start_12
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_20
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_12 .. :try_end_12} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1e
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_13
    move v7, v2

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v3, v0

    move-object v9, v6

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v22, v19

    goto/16 :goto_e

    :catch_1e
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v22, v19

    goto/16 :goto_f

    :catch_1f
    move-exception v0

    move-object v1, v0

    move-object/from16 v29, v9

    move-object v7, v14

    move-object/from16 v22, v19

    goto/16 :goto_11

    .line 69
    :catch_20
    :try_start_13
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_13} :catch_124
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_13 .. :try_end_13} :catch_123
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_122
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_121
    .catch Ljava/net/ConnectException; {:try_start_13 .. :try_end_13} :catch_120
    .catch Ljava/net/ProtocolException; {:try_start_13 .. :try_end_13} :catch_11f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_13 .. :try_end_13} :catch_11e
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_11d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11c
    .catchall {:try_start_13 .. :try_end_13} :catchall_21

    goto :goto_13

    .line 70
    :goto_14
    :try_start_14
    invoke-static {v8}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_14} :catch_11b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_14 .. :try_end_14} :catch_11a
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_119
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_118
    .catch Ljava/net/ConnectException; {:try_start_14 .. :try_end_14} :catch_117
    .catch Ljava/net/ProtocolException; {:try_start_14 .. :try_end_14} :catch_116
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_14 .. :try_end_14} :catch_115
    .catch Ljava/net/UnknownHostException; {:try_start_14 .. :try_end_14} :catch_114
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_113
    .catchall {:try_start_14 .. :try_end_14} :catchall_20

    const/4 v2, 0x0

    .line 71
    :try_start_15
    invoke-interface {v9, v5, v2}, Lcom/tencent/luggage/wxa/zi/d$e;->a(Lorg/json/JSONObject;I)V

    const-string/jumbo v3, "responseCode = %d, taskid = %s, url = %s"
    :try_end_15
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_15 .. :try_end_15} :catch_112
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_15 .. :try_end_15} :catch_111
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_110
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_10f
    .catch Ljava/net/ConnectException; {:try_start_15 .. :try_end_15} :catch_10e
    .catch Ljava/net/ProtocolException; {:try_start_15 .. :try_end_15} :catch_10d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_15 .. :try_end_15} :catch_10c
    .catch Ljava/net/UnknownHostException; {:try_start_15 .. :try_end_15} :catch_10b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10a
    .catchall {:try_start_15 .. :try_end_15} :catchall_1f

    const/4 v4, 0x3

    :try_start_16
    new-array v2, v4, [Ljava/lang/Object;

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22
    :try_end_16
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_16} :catch_11b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_16 .. :try_end_16} :catch_11a
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_119
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_118
    .catch Ljava/net/ConnectException; {:try_start_16 .. :try_end_16} :catch_117
    .catch Ljava/net/ProtocolException; {:try_start_16 .. :try_end_16} :catch_116
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_16 .. :try_end_16} :catch_115
    .catch Ljava/net/UnknownHostException; {:try_start_16 .. :try_end_16} :catch_114
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_113
    .catchall {:try_start_16 .. :try_end_16} :catchall_20

    const/16 v25, 0x0

    :try_start_17
    aput-object v22, v2, v25
    :try_end_17
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_17 .. :try_end_17} :catch_109
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_17 .. :try_end_17} :catch_108
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_107
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_106
    .catch Ljava/net/ConnectException; {:try_start_17 .. :try_end_17} :catch_105
    .catch Ljava/net/ProtocolException; {:try_start_17 .. :try_end_17} :catch_104
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_17 .. :try_end_17} :catch_103
    .catch Ljava/net/UnknownHostException; {:try_start_17 .. :try_end_17} :catch_102
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_101
    .catchall {:try_start_17 .. :try_end_17} :catchall_1e

    :try_start_18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    aput-object v22, v2, v23

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v22
    :try_end_18
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_18 .. :try_end_18} :catch_11b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_18 .. :try_end_18} :catch_11a
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_119
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_118
    .catch Ljava/net/ConnectException; {:try_start_18 .. :try_end_18} :catch_117
    .catch Ljava/net/ProtocolException; {:try_start_18 .. :try_end_18} :catch_116
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_18 .. :try_end_18} :catch_115
    .catch Ljava/net/UnknownHostException; {:try_start_18 .. :try_end_18} :catch_114
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_113
    .catchall {:try_start_18 .. :try_end_18} :catchall_20

    move-object/from16 v27, v10

    const/4 v10, 0x2

    :try_start_19
    aput-object v22, v2, v10

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_19 .. :try_end_19} :catch_100
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_19 .. :try_end_19} :catch_ff
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_fe
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_fd
    .catch Ljava/net/ConnectException; {:try_start_19 .. :try_end_19} :catch_fc
    .catch Ljava/net/ProtocolException; {:try_start_19 .. :try_end_19} :catch_fb
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_19 .. :try_end_19} :catch_fa
    .catch Ljava/net/UnknownHostException; {:try_start_19 .. :try_end_19} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f8
    .catchall {:try_start_19 .. :try_end_19} :catchall_1d

    const/16 v2, 0xc8

    if-eq v7, v2, :cond_e

    :try_start_1a
    const-string/jumbo v2, "url is %s, failed code: %d"

    new-array v3, v10, [Ljava/lang/Object;

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v20
    :try_end_1a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1a .. :try_end_1a} :catch_6c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a .. :try_end_1a} :catch_6b
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_69
    .catch Ljava/net/ConnectException; {:try_start_1a .. :try_end_1a} :catch_68
    .catch Ljava/net/ProtocolException; {:try_start_1a .. :try_end_1a} :catch_67
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1a .. :try_end_1a} :catch_66
    .catch Ljava/net/UnknownHostException; {:try_start_1a .. :try_end_1a} :catch_65
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_64
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    const/16 v22, 0x0

    :try_start_1b
    aput-object v20, v3, v22
    :try_end_1b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_1b} :catch_63
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1b .. :try_end_1b} :catch_62
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_61
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_60
    .catch Ljava/net/ConnectException; {:try_start_1b .. :try_end_1b} :catch_5f
    .catch Ljava/net/ProtocolException; {:try_start_1b .. :try_end_1b} :catch_5e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1b .. :try_end_1b} :catch_5d
    .catch Ljava/net/UnknownHostException; {:try_start_1b .. :try_end_1b} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20
    :try_end_1c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1c .. :try_end_1c} :catch_6c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1c .. :try_end_1c} :catch_6b
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_69
    .catch Ljava/net/ConnectException; {:try_start_1c .. :try_end_1c} :catch_68
    .catch Ljava/net/ProtocolException; {:try_start_1c .. :try_end_1c} :catch_67
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1c .. :try_end_1c} :catch_66
    .catch Ljava/net/UnknownHostException; {:try_start_1c .. :try_end_1c} :catch_65
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_64
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    const/16 v22, 0x1

    :try_start_1d
    aput-object v20, v3, v22
    :try_end_1d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1d .. :try_end_1d} :catch_6c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1d .. :try_end_1d} :catch_6b
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_1d} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1d .. :try_end_1d} :catch_5a
    .catch Ljava/net/ConnectException; {:try_start_1d .. :try_end_1d} :catch_68
    .catch Ljava/net/ProtocolException; {:try_start_1d .. :try_end_1d} :catch_67
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1d .. :try_end_1d} :catch_66
    .catch Ljava/net/UnknownHostException; {:try_start_1d .. :try_end_1d} :catch_65
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_64
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-static {v7}, Lcom/tencent/luggage/wxa/zi/q;->e(I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 75
    invoke-static {v8}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->b()I

    move-result v3

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20
    :try_end_1e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1e .. :try_end_1e} :catch_6c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1e .. :try_end_1e} :catch_6b
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1e .. :try_end_1e} :catch_69
    .catch Ljava/net/ConnectException; {:try_start_1e .. :try_end_1e} :catch_68
    .catch Ljava/net/ProtocolException; {:try_start_1e .. :try_end_1e} :catch_67
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1e .. :try_end_1e} :catch_66
    .catch Ljava/net/UnknownHostException; {:try_start_1e .. :try_end_1e} :catch_65
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_64
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    if-nez v20, :cond_d

    if-gtz v3, :cond_a

    :try_start_1f
    const-string/jumbo v1, "reach the max redirect count(%d)"
    :try_end_1f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1f .. :try_end_1f} :catch_3d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1f .. :try_end_1f} :catch_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_3b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1f .. :try_end_1f} :catch_3a
    .catch Ljava/net/ConnectException; {:try_start_1f .. :try_end_1f} :catch_39
    .catch Ljava/net/ProtocolException; {:try_start_1f .. :try_end_1f} :catch_38
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1f .. :try_end_1f} :catch_37
    .catch Ljava/net/UnknownHostException; {:try_start_1f .. :try_end_1f} :catch_36
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_35
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    const/4 v3, 0x1

    :try_start_20
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v16, 0xf

    .line 78
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16
    :try_end_20
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_20 .. :try_end_20} :catch_3d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_20 .. :try_end_20} :catch_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_3b
    .catch Ljava/net/SocketTimeoutException; {:try_start_20 .. :try_end_20} :catch_34
    .catch Ljava/net/ConnectException; {:try_start_20 .. :try_end_20} :catch_39
    .catch Ljava/net/ProtocolException; {:try_start_20 .. :try_end_20} :catch_38
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_20 .. :try_end_20} :catch_37
    .catch Ljava/net/UnknownHostException; {:try_start_20 .. :try_end_20} :catch_36
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_35
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    const/16 v17, 0x0

    :try_start_21
    aput-object v16, v2, v17

    invoke-static {v6, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v16, "ok"

    const-string/jumbo v20, "reach the max redirect count 15"

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v22
    :try_end_21
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_21 .. :try_end_21} :catch_33
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_21 .. :try_end_21} :catch_32
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_31
    .catch Ljava/net/SocketTimeoutException; {:try_start_21 .. :try_end_21} :catch_30
    .catch Ljava/net/ConnectException; {:try_start_21 .. :try_end_21} :catch_2f
    .catch Ljava/net/ProtocolException; {:try_start_21 .. :try_end_21} :catch_2e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_21 .. :try_end_21} :catch_2d
    .catch Ljava/net/UnknownHostException; {:try_start_21 .. :try_end_21} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2b
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    move/from16 v28, v3

    move-object/from16 v3, v16

    move/from16 v16, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    move v5, v7

    move-object/from16 v43, v6

    move-object/from16 v6, v20

    move/from16 v24, v7

    move-object/from16 v7, v22

    move/from16 v28, v10

    move-object/from16 v22, v13

    move/from16 v13, v16

    move-object v10, v8

    move-object/from16 v29, v9

    move-object/from16 v9, v23

    move-object v13, v10

    move-object/from16 v12, v27

    move-object/from16 v10, v25

    .line 80
    :try_start_22
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_22
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_22 .. :try_end_22} :catch_2a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_22 .. :try_end_22} :catch_29
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_22} :catch_28
    .catch Ljava/net/SocketTimeoutException; {:try_start_22 .. :try_end_22} :catch_27
    .catch Ljava/net/ConnectException; {:try_start_22 .. :try_end_22} :catch_26
    .catch Ljava/net/ProtocolException; {:try_start_22 .. :try_end_22} :catch_25
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_22 .. :try_end_22} :catch_24
    .catch Ljava/net/UnknownHostException; {:try_start_22 .. :try_end_22} :catch_23
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 81
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x447

    const-wide/16 v5, 0xd

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 82
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v32

    const/4 v10, 0x0

    int-to-long v2, v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v34, v2

    move/from16 v36, v24

    invoke-interface/range {v27 .. v42}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-array v1, v9, [Ljava/lang/Object;

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    move-object/from16 v8, v43

    invoke-static {v8, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v26, :cond_9

    .line 85
    :try_start_23
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_21

    goto :goto_15

    :catch_21
    move-exception v0

    move-object v1, v0

    new-array v2, v10, [Ljava/lang/Object;

    .line 86
    invoke-static {v8, v1, v12, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_15
    new-array v1, v9, [Ljava/lang/Object;

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v8, v14, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_4
    move-exception v0

    const/4 v10, 0x0

    move-object v3, v0

    move v5, v10

    move v7, v5

    move-object v2, v14

    move-object/from16 v1, v22

    move-object/from16 v9, v43

    move v14, v7

    move-object v10, v12

    goto/16 :goto_96

    :catch_22
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move v7, v5

    move-object v8, v14

    move-object/from16 v49, v22

    move-object/from16 v9, v43

    move v14, v7

    move-object v10, v12

    goto/16 :goto_ae

    :catch_23
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_c5

    :catch_24
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_c8

    :catch_25
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_cb

    :catch_26
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_ce

    :catch_27
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_d1

    :catch_28
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_d4

    :catch_29
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_d7

    :catch_2a
    move-exception v0

    const/4 v10, 0x0

    move-object v1, v0

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move-object/from16 v9, v43

    move/from16 v14, v25

    move-object v10, v12

    move-object/from16 v22, v19

    goto/16 :goto_da

    :catchall_5
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_16

    :catch_2b
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_17

    :catch_2c
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_18

    :catch_2d
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_19

    :catch_2e
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_1a

    :catch_2f
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_1b

    :catch_30
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_1d

    :catch_31
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_1e

    :catch_32
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_1f

    :catch_33
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    move/from16 v10, v17

    goto/16 :goto_20

    :catch_34
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v22, v13

    goto/16 :goto_1c

    :catchall_6
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_16
    move-object v13, v8

    move-object v3, v0

    move-object v9, v6

    move v5, v10

    move v7, v5

    move-object v2, v14

    move-object/from16 v1, v22

    move v14, v7

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_114

    :catch_35
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_17
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move v7, v5

    move-object v8, v14

    move-object/from16 v49, v22

    move v14, v7

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_c2

    :catch_36
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_18
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_c5

    :catch_37
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_19
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_c8

    :catch_38
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_1a
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_cb

    :catch_39
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_1b
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_ce

    :catch_3a
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v22, v13

    const/4 v9, 0x1

    :goto_1c
    const/4 v10, 0x0

    :goto_1d
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_d1

    :catch_3b
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_1e
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_d4

    :catch_3c
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_1f
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_d7

    :catch_3d
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_20
    move-object v13, v8

    move-object v1, v0

    move-object v9, v6

    move v5, v10

    move/from16 v25, v5

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v14, v25

    move-object/from16 v22, v19

    move-object/from16 v10, v27

    goto/16 :goto_da

    :cond_a
    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v22, v13

    move-object/from16 v12, v27

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v13, v8

    move-object v8, v6

    :try_start_24
    const-string/jumbo v1, "lm:redirect(%d) URL(%s) to URL(%s)"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v9

    aput-object v2, v5, v28

    invoke-static {v8, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_24 .. :try_end_24} :catch_50
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_24 .. :try_end_24} :catch_4f
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_4e
    .catch Ljava/net/SocketTimeoutException; {:try_start_24 .. :try_end_24} :catch_4d
    .catch Ljava/net/ConnectException; {:try_start_24 .. :try_end_24} :catch_4c
    .catch Ljava/net/ProtocolException; {:try_start_24 .. :try_end_24} :catch_4b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_24 .. :try_end_24} :catch_4a
    .catch Ljava/net/UnknownHostException; {:try_start_24 .. :try_end_24} :catch_49
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_48
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    move-object v7, v12

    move-object/from16 v12, p1

    .line 90
    :try_start_25
    invoke-virtual {v12, v2}, Lcom/tencent/luggage/wxa/zi/e;->f(Ljava/lang/String;)V

    const/4 v6, -0x1

    add-int/2addr v3, v6

    .line 91
    invoke-virtual {v12, v3}, Lcom/tencent/luggage/wxa/zi/e;->a(I)V

    const-string/jumbo v1, "lm:now redirect count = %d"

    new-array v2, v9, [Ljava/lang/Object;

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v8, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/zi/d;->c(Lcom/tencent/luggage/wxa/zi/e;)V
    :try_end_25
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_25 .. :try_end_25} :catch_47
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_25 .. :try_end_25} :catch_46
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_45
    .catch Ljava/net/SocketTimeoutException; {:try_start_25 .. :try_end_25} :catch_44
    .catch Ljava/net/ConnectException; {:try_start_25 .. :try_end_25} :catch_43
    .catch Ljava/net/ProtocolException; {:try_start_25 .. :try_end_25} :catch_42
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_25 .. :try_end_25} :catch_41
    .catch Ljava/net/UnknownHostException; {:try_start_25 .. :try_end_25} :catch_40
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3f
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 94
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 95
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v32

    int-to-long v2, v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x2

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v34, v2

    move/from16 v36, v24

    invoke-interface/range {v27 .. v42}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v6, :cond_b

    .line 97
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_b
    new-array v2, v9, [Ljava/lang/Object;

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v10

    move-object/from16 v5, v22

    invoke-static {v8, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/lang/Object;

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v8, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v26, :cond_c

    .line 101
    :try_start_26
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3e

    goto :goto_21

    :catch_3e
    move-exception v0

    move-object v1, v0

    new-array v2, v10, [Ljava/lang/Object;

    .line 102
    invoke-static {v8, v1, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_21
    new-array v1, v9, [Ljava/lang/Object;

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v8, v14, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_7
    move-exception v0

    goto :goto_22

    :catch_3f
    move-exception v0

    goto :goto_23

    :catch_40
    move-exception v0

    goto :goto_24

    :catch_41
    move-exception v0

    goto/16 :goto_25

    :catch_42
    move-exception v0

    goto/16 :goto_26

    :catch_43
    move-exception v0

    goto/16 :goto_27

    :catch_44
    move-exception v0

    goto/16 :goto_28

    :catch_45
    move-exception v0

    goto/16 :goto_29

    :catch_46
    move-exception v0

    goto/16 :goto_2a

    :catch_47
    move-exception v0

    goto/16 :goto_2b

    :catchall_8
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_22
    move-object v3, v0

    move-object v9, v8

    move v5, v10

    move-object v2, v14

    move-object/from16 v1, v22

    move v14, v5

    move-object/from16 v22, v19

    goto/16 :goto_39

    :catch_48
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_23
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move-object v8, v14

    move-object/from16 v49, v22

    move v14, v5

    move-object/from16 v22, v19

    goto/16 :goto_2c

    :catch_49
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_24
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_e1

    :catch_4a
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_25
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_e7

    :catch_4b
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_26
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_ed

    :catch_4c
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_27
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_f3

    :catch_4d
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_28
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_f9

    :catch_4e
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_29
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_100

    :catch_4f
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_2a
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_106

    :catch_50
    move-exception v0

    move-object v7, v12

    move-object/from16 v12, p1

    :goto_2b
    move-object v1, v0

    move-object v9, v8

    move v5, v10

    move/from16 v25, v5

    move-object/from16 v8, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v13

    move-object v10, v7

    move-object v7, v14

    move/from16 v14, v25

    goto/16 :goto_10c

    :cond_d
    move-object/from16 v20, v5

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object v5, v13

    move-object/from16 v7, v27

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    .line 105
    :try_start_27
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0xf

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 106
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x447

    const-wide/16 v33, 0xb

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_27
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_27 .. :try_end_27} :catch_59
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_27 .. :try_end_27} :catch_58
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_27} :catch_57
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_27} :catch_56
    .catch Ljava/net/ConnectException; {:try_start_27 .. :try_end_27} :catch_55
    .catch Ljava/net/ProtocolException; {:try_start_27 .. :try_end_27} :catch_54
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_27 .. :try_end_27} :catch_53
    .catch Ljava/net/UnknownHostException; {:try_start_27 .. :try_end_27} :catch_52
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_51
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    goto/16 :goto_38

    :catch_51
    move-exception v0

    move-object v1, v0

    move-object/from16 v49, v5

    move-object v9, v8

    move v5, v10

    move-object v8, v14

    move-object/from16 v22, v19

    move v14, v5

    :goto_2c
    move-object/from16 v19, v13

    goto/16 :goto_3e

    :catch_52
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_3f

    :catch_53
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_40

    :catch_54
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_41

    :catch_55
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_42

    :catch_56
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_43

    :catch_57
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_44

    :catch_58
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_45

    :catch_59
    move-exception v0

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move-object/from16 v19, v13

    goto/16 :goto_46

    :catch_5a
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object v5, v13

    goto/16 :goto_33

    :catchall_9
    move-exception v0

    move/from16 v24, v7

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_2d

    :catch_5b
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_2e

    :catch_5c
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_2f

    :catch_5d
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_30

    :catch_5e
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_31

    :catch_5f
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_32

    :catch_60
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object v5, v13

    move/from16 v10, v22

    const/4 v9, 0x1

    goto/16 :goto_34

    :catch_61
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_35

    :catch_62
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_36

    :catch_63
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    move/from16 v10, v22

    goto/16 :goto_37

    :catchall_a
    move-exception v0

    move/from16 v24, v7

    move-object v5, v13

    const/4 v10, 0x0

    :goto_2d
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v3, v0

    move-object v1, v5

    move-object v9, v8

    move v5, v10

    move v7, v5

    move-object v2, v14

    move-object/from16 v22, v19

    move v14, v7

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_115

    :catch_64
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_2e
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object/from16 v49, v5

    move-object v9, v8

    move v5, v10

    move v7, v5

    move-object v8, v14

    move-object/from16 v22, v19

    move v14, v7

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_db

    :catch_65
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_2f
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_e1

    :catch_66
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_30
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_e7

    :catch_67
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_31
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_ed

    :catch_68
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_32
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_f3

    :catch_69
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object v5, v13

    const/4 v9, 0x1

    :goto_33
    const/4 v10, 0x0

    :goto_34
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_f9

    :catch_6a
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_35
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_100

    :catch_6b
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_36
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_106

    :catch_6c
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object v5, v13

    const/4 v10, 0x0

    :goto_37
    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    move-object v1, v0

    move-object v9, v8

    move/from16 v25, v10

    move-object v7, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move/from16 v5, v25

    move v14, v5

    move-object/from16 v19, v13

    move-object/from16 v10, v27

    goto/16 :goto_10c

    :cond_e
    move-object/from16 v20, v5

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object v5, v13

    move-object/from16 v7, v27

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v13, v8

    move-object v8, v6

    const/4 v6, -0x1

    .line 107
    :goto_38
    :try_start_28
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_28
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_28 .. :try_end_28} :catch_f7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_28 .. :try_end_28} :catch_f6
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_28} :catch_f5
    .catch Ljava/net/SocketTimeoutException; {:try_start_28 .. :try_end_28} :catch_f4
    .catch Ljava/net/ConnectException; {:try_start_28 .. :try_end_28} :catch_f3
    .catch Ljava/net/ProtocolException; {:try_start_28 .. :try_end_28} :catch_f2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_28 .. :try_end_28} :catch_f1
    .catch Ljava/net/UnknownHostException; {:try_start_28 .. :try_end_28} :catch_f0
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_ef
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    .line 108
    :try_start_29
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 109
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_3b

    .line 110
    :cond_f
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6d
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    goto :goto_3c

    :catchall_b
    move-exception v0

    move-object v3, v0

    move-object v1, v5

    move-object v9, v8

    move v5, v10

    move-object v2, v14

    move-object/from16 v22, v19

    move v14, v5

    :goto_39
    move-object/from16 v19, v13

    :goto_3a
    move-object v10, v7

    move v7, v14

    goto/16 :goto_115

    :catch_6d
    move-exception v0

    move-object v3, v0

    :try_start_2a
    const-string/jumbo v4, "lm:read input stream failed : %s"

    new-array v6, v9, [Ljava/lang/Object;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v10

    invoke-static {v8, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2a .. :try_end_2a} :catch_f7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2a .. :try_end_2a} :catch_f6
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2a} :catch_f5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2a .. :try_end_2a} :catch_f4
    .catch Ljava/net/ConnectException; {:try_start_2a .. :try_end_2a} :catch_f3
    .catch Ljava/net/ProtocolException; {:try_start_2a .. :try_end_2a} :catch_f2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2a .. :try_end_2a} :catch_f1
    .catch Ljava/net/UnknownHostException; {:try_start_2a .. :try_end_2a} :catch_f0
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_ef
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    .line 112
    :try_start_2b
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 113
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_3b
    move-object v6, v3

    goto :goto_3d

    .line 114
    :cond_10
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :goto_3c
    move-object v6, v1

    goto :goto_3d

    :catch_6e
    move-exception v0

    move-object v1, v0

    :try_start_2c
    const-string/jumbo v3, "lm:read err stream failed"

    new-array v4, v10, [Ljava/lang/Object;

    .line 115
    invoke-static {v8, v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_2c} :catch_f7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2c .. :try_end_2c} :catch_f6
    .catch Ljava/io/FileNotFoundException; {:try_start_2c .. :try_end_2c} :catch_f5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c .. :try_end_2c} :catch_f4
    .catch Ljava/net/ConnectException; {:try_start_2c .. :try_end_2c} :catch_f3
    .catch Ljava/net/ProtocolException; {:try_start_2c .. :try_end_2c} :catch_f2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2c .. :try_end_2c} :catch_f1
    .catch Ljava/net/UnknownHostException; {:try_start_2c .. :try_end_2c} :catch_f0
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_ef
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    move-object/from16 v6, v19

    :goto_3d
    if-eqz v6, :cond_18

    .line 116
    :try_start_2d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2d .. :try_end_2d} :catch_d2
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2d .. :try_end_2d} :catch_d1
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_d0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2d .. :try_end_2d} :catch_cf
    .catch Ljava/net/ConnectException; {:try_start_2d .. :try_end_2d} :catch_ce
    .catch Ljava/net/ProtocolException; {:try_start_2d .. :try_end_2d} :catch_cd
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2d .. :try_end_2d} :catch_cc
    .catch Ljava/net/UnknownHostException; {:try_start_2d .. :try_end_2d} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_ca
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    const/16 v3, 0x18

    if-lt v1, v3, :cond_11

    .line 117
    :try_start_2e
    invoke-static {v13}, Lcom/tencent/bugly/network/d;->a(Ljava/net/HttpURLConnection;)J

    move-result-wide v3
    :try_end_2e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2e .. :try_end_2e} :catch_77
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2e .. :try_end_2e} :catch_76
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_75
    .catch Ljava/net/SocketTimeoutException; {:try_start_2e .. :try_end_2e} :catch_74
    .catch Ljava/net/ConnectException; {:try_start_2e .. :try_end_2e} :catch_73
    .catch Ljava/net/ProtocolException; {:try_start_2e .. :try_end_2e} :catch_72
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2e .. :try_end_2e} :catch_71
    .catch Ljava/net/UnknownHostException; {:try_start_2e .. :try_end_2e} :catch_70
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_6f
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    goto/16 :goto_47

    :catchall_c
    move-exception v0

    move-object v3, v0

    move-object v1, v5

    move-object/from16 v22, v6

    move-object v9, v8

    move v5, v10

    move-object/from16 v19, v13

    move-object v2, v14

    move v14, v5

    goto :goto_3a

    :catch_6f
    move-exception v0

    move-object v1, v0

    move-object/from16 v49, v5

    move-object/from16 v22, v6

    move-object v9, v8

    move v5, v10

    move-object/from16 v19, v13

    move-object v8, v14

    move v14, v5

    :goto_3e
    move-object v10, v7

    goto/16 :goto_8d

    :catch_70
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_3f
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_78

    :catch_71
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_40
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_7a

    :catch_72
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_41
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_7c

    :catch_73
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_42
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_7e

    :catch_74
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_43
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_80

    :catch_75
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_44
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_82

    :catch_76
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_45
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_84

    :catch_77
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move/from16 v25, v10

    move-object/from16 v19, v13

    move-object v8, v5

    move/from16 v5, v25

    :goto_46
    move-object v10, v7

    move-object v7, v14

    goto/16 :goto_86

    .line 118
    :cond_11
    :try_start_2f
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    int-to-long v3, v1

    :goto_47
    const-string/jumbo v1, "hy: total length is: %d"
    :try_end_2f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2f .. :try_end_2f} :catch_d2
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2f .. :try_end_2f} :catch_d1
    .catch Ljava/io/FileNotFoundException; {:try_start_2f .. :try_end_2f} :catch_d0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2f .. :try_end_2f} :catch_cf
    .catch Ljava/net/ConnectException; {:try_start_2f .. :try_end_2f} :catch_ce
    .catch Ljava/net/ProtocolException; {:try_start_2f .. :try_end_2f} :catch_cd
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2f .. :try_end_2f} :catch_cc
    .catch Ljava/net/UnknownHostException; {:try_start_2f .. :try_end_2f} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_ca
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    :try_start_30
    new-array v10, v9, [Ljava/lang/Object;

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19
    :try_end_30
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_30 .. :try_end_30} :catch_c9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_30 .. :try_end_30} :catch_c8
    .catch Ljava/io/FileNotFoundException; {:try_start_30 .. :try_end_30} :catch_c7
    .catch Ljava/net/SocketTimeoutException; {:try_start_30 .. :try_end_30} :catch_c6
    .catch Ljava/net/ConnectException; {:try_start_30 .. :try_end_30} :catch_c5
    .catch Ljava/net/ProtocolException; {:try_start_30 .. :try_end_30} :catch_c4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_30 .. :try_end_30} :catch_c3
    .catch Ljava/net/UnknownHostException; {:try_start_30 .. :try_end_30} :catch_c2
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c1
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    const/16 v22, 0x0

    :try_start_31
    aput-object v19, v10, v22
    :try_end_31
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_31 .. :try_end_31} :catch_c0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_31 .. :try_end_31} :catch_bf
    .catch Ljava/io/FileNotFoundException; {:try_start_31 .. :try_end_31} :catch_be
    .catch Ljava/net/SocketTimeoutException; {:try_start_31 .. :try_end_31} :catch_bd
    .catch Ljava/net/ConnectException; {:try_start_31 .. :try_end_31} :catch_bc
    .catch Ljava/net/ProtocolException; {:try_start_31 .. :try_end_31} :catch_bb
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_31 .. :try_end_31} :catch_ba
    .catch Ljava/net/UnknownHostException; {:try_start_31 .. :try_end_31} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_b8
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    :try_start_32
    invoke-static {v8, v1, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    invoke-static {v3, v4, v9}, Lcom/tencent/luggage/wxa/zi/q;->a(JI)I

    move-result v1

    new-array v1, v1, [B
    :try_end_32
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_32 .. :try_end_32} :catch_c9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_32 .. :try_end_32} :catch_c8
    .catch Ljava/io/FileNotFoundException; {:try_start_32 .. :try_end_32} :catch_c7
    .catch Ljava/net/SocketTimeoutException; {:try_start_32 .. :try_end_32} :catch_c6
    .catch Ljava/net/ConnectException; {:try_start_32 .. :try_end_32} :catch_c5
    .catch Ljava/net/ProtocolException; {:try_start_32 .. :try_end_32} :catch_c4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_32 .. :try_end_32} :catch_c3
    .catch Ljava/net/UnknownHostException; {:try_start_32 .. :try_end_32} :catch_c2
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_c1
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    const/4 v10, 0x0

    .line 121
    :goto_48
    :try_start_33
    invoke-virtual {v6, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_33
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_33 .. :try_end_33} :catch_b7
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_33 .. :try_end_33} :catch_b6
    .catch Ljava/io/FileNotFoundException; {:try_start_33 .. :try_end_33} :catch_b5
    .catch Ljava/net/SocketTimeoutException; {:try_start_33 .. :try_end_33} :catch_b4
    .catch Ljava/net/ConnectException; {:try_start_33 .. :try_end_33} :catch_b3
    .catch Ljava/net/ProtocolException; {:try_start_33 .. :try_end_33} :catch_b2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_33 .. :try_end_33} :catch_b1
    .catch Ljava/net/UnknownHostException; {:try_start_33 .. :try_end_33} :catch_b0
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_af
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    const/4 v4, -0x1

    if-eq v3, v4, :cond_16

    .line 122
    :try_start_34
    iget-object v4, v11, Lcom/tencent/luggage/wxa/zi/d;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/zi/g;
    :try_end_34
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_34 .. :try_end_34} :catch_93
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_34 .. :try_end_34} :catch_92
    .catch Ljava/io/FileNotFoundException; {:try_start_34 .. :try_end_34} :catch_91
    .catch Ljava/net/SocketTimeoutException; {:try_start_34 .. :try_end_34} :catch_90
    .catch Ljava/net/ConnectException; {:try_start_34 .. :try_end_34} :catch_8f
    .catch Ljava/net/ProtocolException; {:try_start_34 .. :try_end_34} :catch_8e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_34 .. :try_end_34} :catch_8d
    .catch Ljava/net/UnknownHostException; {:try_start_34 .. :try_end_34} :catch_8c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_8b
    .catchall {:try_start_34 .. :try_end_34} :catchall_10

    if-eqz v4, :cond_13

    .line 123
    :try_start_35
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/g;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto/16 :goto_49

    :cond_12
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_35
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_35 .. :try_end_35} :catch_80
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_35 .. :try_end_35} :catch_7f
    .catch Ljava/io/FileNotFoundException; {:try_start_35 .. :try_end_35} :catch_7e
    .catch Ljava/net/SocketTimeoutException; {:try_start_35 .. :try_end_35} :catch_7d
    .catch Ljava/net/ConnectException; {:try_start_35 .. :try_end_35} :catch_7c
    .catch Ljava/net/ProtocolException; {:try_start_35 .. :try_end_35} :catch_7b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_35 .. :try_end_35} :catch_7a
    .catch Ljava/net/UnknownHostException; {:try_start_35 .. :try_end_35} :catch_79
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_78
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    add-int/2addr v10, v3

    goto :goto_48

    :catchall_d
    move-exception v0

    move-object v3, v0

    move-object v1, v5

    move-object/from16 v22, v6

    move-object v9, v8

    move v5, v10

    move-object/from16 v19, v13

    move-object v2, v14

    const/4 v14, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    goto/16 :goto_115

    :catch_78
    move-exception v0

    move-object v1, v0

    move-object/from16 v49, v5

    move-object/from16 v22, v6

    move-object v9, v8

    move v5, v10

    move-object/from16 v19, v13

    move-object v8, v14

    const/4 v14, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    goto/16 :goto_db

    :catch_79
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_e1

    :catch_7a
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_e7

    :catch_7b
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_ed

    :catch_7c
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_f3

    :catch_7d
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_f9

    :catch_7e
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_100

    :catch_7f
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_106

    :catch_80
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v6

    move-object v9, v8

    move-object/from16 v19, v13

    const/16 v25, 0x0

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v14

    const/4 v14, 0x0

    goto/16 :goto_10c

    :cond_13
    :goto_49
    :try_start_36
    const-string/jumbo v1, "request read, shouldStopTask taskId[%s]"

    new-array v2, v9, [Ljava/lang/Object;

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v8, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    .line 126
    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    iget v2, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_36
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_36 .. :try_end_36} :catch_93
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_36 .. :try_end_36} :catch_92
    .catch Ljava/io/FileNotFoundException; {:try_start_36 .. :try_end_36} :catch_91
    .catch Ljava/net/SocketTimeoutException; {:try_start_36 .. :try_end_36} :catch_90
    .catch Ljava/net/ConnectException; {:try_start_36 .. :try_end_36} :catch_8f
    .catch Ljava/net/ProtocolException; {:try_start_36 .. :try_end_36} :catch_8e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_36 .. :try_end_36} :catch_8d
    .catch Ljava/net/UnknownHostException; {:try_start_36 .. :try_end_36} :catch_8c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_8b
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move/from16 v20, v2

    move-object/from16 v2, v29

    const/16 v22, -0x1

    move-object/from16 v44, v5

    move-object/from16 v5, v16

    move/from16 v9, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v17

    move-object/from16 v45, v7

    move/from16 v7, v20

    move-object/from16 v46, v8

    move-object/from16 v8, v19

    .line 128
    :try_start_37
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    .line 129
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_37 .. :try_end_37} :catch_8a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_37 .. :try_end_37} :catch_89
    .catch Ljava/io/FileNotFoundException; {:try_start_37 .. :try_end_37} :catch_88
    .catch Ljava/net/SocketTimeoutException; {:try_start_37 .. :try_end_37} :catch_87
    .catch Ljava/net/ConnectException; {:try_start_37 .. :try_end_37} :catch_86
    .catch Ljava/net/ProtocolException; {:try_start_37 .. :try_end_37} :catch_85
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_37 .. :try_end_37} :catch_84
    .catch Ljava/net/UnknownHostException; {:try_start_37 .. :try_end_37} :catch_83
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_82
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    .line 130
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 131
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v32

    int-to-long v2, v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x2

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v34, v2

    move/from16 v36, v24

    invoke-interface/range {v27 .. v42}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v9, :cond_14

    .line 133
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v4, 0x1b3

    const-wide/16 v6, 0xb

    const-wide/16 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_14
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    move-object/from16 v8, v44

    move-object/from16 v7, v46

    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v7, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 137
    :try_start_38
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    move-object/from16 v6, v45

    goto :goto_4a

    :catchall_e
    move-exception v0

    move-object v1, v0

    new-array v2, v4, [Ljava/lang/Object;

    move-object/from16 v6, v45

    .line 138
    invoke-static {v7, v1, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4a
    if-eqz v26, :cond_15

    .line 139
    :try_start_39
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_81

    goto :goto_4b

    :catch_81
    move-exception v0

    move-object v1, v0

    new-array v2, v4, [Ljava/lang/Object;

    .line 140
    invoke-static {v7, v1, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    :goto_4b
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v7, v14, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_f
    move-exception v0

    move-object v3, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v2, v14

    move-object/from16 v1, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_115

    :catch_82
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v8, v14

    move-object/from16 v49, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v7, 0x0

    goto/16 :goto_10

    :catch_83
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_e1

    :catch_84
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_e7

    :catch_85
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_ed

    :catch_86
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_f3

    :catch_87
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_f9

    :catch_88
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_100

    :catch_89
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_106

    :catch_8a
    move-exception v0

    move-object v1, v0

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move-object/from16 v8, v44

    move-object/from16 v10, v45

    move-object/from16 v9, v46

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_10c

    :catchall_10
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v3, v0

    move-object v1, v5

    move-object v9, v7

    :goto_4c
    move v5, v10

    move-object/from16 v19, v13

    move-object v2, v14

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_62

    :catch_8b
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object/from16 v49, v5

    move-object v9, v7

    :goto_4d
    move v5, v10

    move-object/from16 v19, v13

    move-object v8, v14

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_64

    :catch_8c
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_4e
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_66

    :catch_8d
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_4f
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_68

    :catch_8e
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_50
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_6a

    :catch_8f
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_51
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_6c

    :catch_90
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_52
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_6e

    :catch_91
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_53
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_70

    :catch_92
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_54
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_72

    :catch_93
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v0

    move-object v8, v5

    :goto_55
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    goto/16 :goto_74

    :cond_16
    move v9, v4

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v5

    .line 143
    :try_start_3a
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 144
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 145
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    const-string/jumbo v1, "arraybuffer"

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3a .. :try_end_3a} :catch_ae
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3a .. :try_end_3a} :catch_ad
    .catch Ljava/io/FileNotFoundException; {:try_start_3a .. :try_end_3a} :catch_ac
    .catch Ljava/net/SocketTimeoutException; {:try_start_3a .. :try_end_3a} :catch_ab
    .catch Ljava/net/ConnectException; {:try_start_3a .. :try_end_3a} :catch_aa
    .catch Ljava/net/ProtocolException; {:try_start_3a .. :try_end_3a} :catch_a9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3a .. :try_end_3a} :catch_a8
    .catch Ljava/net/UnknownHostException; {:try_start_3a .. :try_end_3a} :catch_a7
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_a6
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    if-eqz v1, :cond_17

    .line 147
    :try_start_3b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_3b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3b .. :try_end_3b} :catch_9c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3b .. :try_end_3b} :catch_9b
    .catch Ljava/io/FileNotFoundException; {:try_start_3b .. :try_end_3b} :catch_9a
    .catch Ljava/net/SocketTimeoutException; {:try_start_3b .. :try_end_3b} :catch_99
    .catch Ljava/net/ConnectException; {:try_start_3b .. :try_end_3b} :catch_98
    .catch Ljava/net/ProtocolException; {:try_start_3b .. :try_end_3b} :catch_97
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3b .. :try_end_3b} :catch_96
    .catch Ljava/net/UnknownHostException; {:try_start_3b .. :try_end_3b} :catch_95
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_94
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    goto :goto_56

    :catchall_11
    move-exception v0

    move-object v3, v0

    move-object v9, v7

    move-object v1, v8

    goto/16 :goto_4c

    :catch_94
    move-exception v0

    move-object v1, v0

    move-object v9, v7

    move-object/from16 v49, v8

    goto/16 :goto_4d

    :catch_95
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4e

    :catch_96
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4f

    :catch_97
    move-exception v0

    move-object v1, v0

    goto/16 :goto_50

    :catch_98
    move-exception v0

    move-object v1, v0

    goto/16 :goto_51

    :catch_99
    move-exception v0

    move-object v1, v0

    goto/16 :goto_52

    :catch_9a
    move-exception v0

    move-object v1, v0

    goto :goto_53

    :catch_9b
    move-exception v0

    move-object v1, v0

    goto :goto_54

    :catch_9c
    move-exception v0

    move-object v1, v0

    goto :goto_55

    :cond_17
    :try_start_3c
    const-string/jumbo v1, "UTF-8"

    .line 148
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/vk/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_56
    const-string/jumbo v3, "lm: taskid:%s,url %s : buffer size %d"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4
    :try_end_3c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3c .. :try_end_3c} :catch_ae
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3c .. :try_end_3c} :catch_ad
    .catch Ljava/io/FileNotFoundException; {:try_start_3c .. :try_end_3c} :catch_ac
    .catch Ljava/net/SocketTimeoutException; {:try_start_3c .. :try_end_3c} :catch_ab
    .catch Ljava/net/ConnectException; {:try_start_3c .. :try_end_3c} :catch_aa
    .catch Ljava/net/ProtocolException; {:try_start_3c .. :try_end_3c} :catch_a9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3c .. :try_end_3c} :catch_a8
    .catch Ljava/net/UnknownHostException; {:try_start_3c .. :try_end_3c} :catch_a7
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_a6
    .catchall {:try_start_3c .. :try_end_3c} :catchall_13

    const/16 v25, 0x0

    :try_start_3d
    aput-object v4, v5, v25

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x1

    aput-object v4, v5, v27

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v28

    invoke-static {v7, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3d .. :try_end_3d} :catch_a5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3d .. :try_end_3d} :catch_a4
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_3d} :catch_a3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3d .. :try_end_3d} :catch_a2
    .catch Ljava/net/ConnectException; {:try_start_3d .. :try_end_3d} :catch_a1
    .catch Ljava/net/ProtocolException; {:try_start_3d .. :try_end_3d} :catch_a0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3d .. :try_end_3d} :catch_9f
    .catch Ljava/net/UnknownHostException; {:try_start_3d .. :try_end_3d} :catch_9e
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_9d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    move-object v4, v1

    goto/16 :goto_87

    :catchall_12
    move-exception v0

    goto :goto_57

    :catch_9d
    move-exception v0

    goto :goto_58

    :catch_9e
    move-exception v0

    goto :goto_59

    :catch_9f
    move-exception v0

    goto :goto_5a

    :catch_a0
    move-exception v0

    goto :goto_5b

    :catch_a1
    move-exception v0

    goto :goto_5c

    :catch_a2
    move-exception v0

    goto :goto_5d

    :catch_a3
    move-exception v0

    goto :goto_5e

    :catch_a4
    move-exception v0

    goto :goto_5f

    :catch_a5
    move-exception v0

    goto :goto_60

    :catchall_13
    move-exception v0

    const/16 v25, 0x0

    :goto_57
    move-object v3, v0

    move-object v9, v7

    move-object v1, v8

    goto :goto_61

    :catch_a6
    move-exception v0

    const/16 v25, 0x0

    :goto_58
    move-object v1, v0

    move-object v9, v7

    move-object/from16 v49, v8

    goto/16 :goto_63

    :catch_a7
    move-exception v0

    const/16 v25, 0x0

    :goto_59
    move-object v1, v0

    goto/16 :goto_65

    :catch_a8
    move-exception v0

    const/16 v25, 0x0

    :goto_5a
    move-object v1, v0

    goto/16 :goto_67

    :catch_a9
    move-exception v0

    const/16 v25, 0x0

    :goto_5b
    move-object v1, v0

    goto/16 :goto_69

    :catch_aa
    move-exception v0

    const/16 v25, 0x0

    :goto_5c
    move-object v1, v0

    goto/16 :goto_6b

    :catch_ab
    move-exception v0

    const/16 v25, 0x0

    :goto_5d
    move-object v1, v0

    goto/16 :goto_6d

    :catch_ac
    move-exception v0

    const/16 v25, 0x0

    :goto_5e
    move-object v1, v0

    goto/16 :goto_6f

    :catch_ad
    move-exception v0

    const/16 v25, 0x0

    :goto_5f
    move-object v1, v0

    goto/16 :goto_71

    :catch_ae
    move-exception v0

    const/16 v25, 0x0

    :goto_60
    move-object v1, v0

    goto/16 :goto_73

    :catchall_14
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v3, v0

    move-object v1, v5

    move-object v9, v7

    :goto_61
    move v5, v10

    move-object/from16 v19, v13

    move-object v2, v14

    move/from16 v7, v25

    move v14, v7

    :goto_62
    move-object v10, v6

    goto/16 :goto_115

    :catch_af
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object/from16 v49, v5

    move-object v9, v7

    :goto_63
    move v5, v10

    move-object/from16 v19, v13

    move-object v8, v14

    move/from16 v7, v25

    move v14, v7

    :goto_64
    move-object v10, v6

    goto/16 :goto_db

    :catch_b0
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_65
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_66
    move-object v10, v6

    goto/16 :goto_e1

    :catch_b1
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_67
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_68
    move-object v10, v6

    goto/16 :goto_e7

    :catch_b2
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_69
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_6a
    move-object v10, v6

    goto/16 :goto_ed

    :catch_b3
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_6b
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_6c
    move-object v10, v6

    goto/16 :goto_f3

    :catch_b4
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_6d
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_6e
    move-object v10, v6

    goto/16 :goto_f9

    :catch_b5
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_6f
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_70
    move-object v10, v6

    goto/16 :goto_100

    :catch_b6
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_71
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_72
    move-object v10, v6

    goto/16 :goto_106

    :catch_b7
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    move-object v1, v0

    move-object v8, v5

    :goto_73
    move-object v9, v7

    move v5, v10

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v14, v25

    :goto_74
    move-object v10, v6

    goto/16 :goto_10c

    :catchall_15
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_75

    :catch_b8
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_76

    :catch_b9
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_77

    :catch_ba
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_79

    :catch_bb
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_7b

    :catch_bc
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_7d

    :catch_bd
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_7f

    :catch_be
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_81

    :catch_bf
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_83

    :catch_c0
    move-exception v0

    move/from16 v27, v9

    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_85

    :catchall_16
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_75

    :catch_c1
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_76

    :catch_c2
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_77

    :catch_c3
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_79

    :catch_c4
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_7b

    :catch_c5
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_7d

    :catch_c6
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_7f

    :catch_c7
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_81

    :catch_c8
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_83

    :catch_c9
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    const/16 v25, 0x0

    goto/16 :goto_85

    :catchall_17
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_75
    move-object v3, v0

    move-object v1, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v2, v14

    move/from16 v5, v25

    move v7, v5

    move v14, v7

    goto/16 :goto_115

    :catch_ca
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_76
    move-object v1, v0

    move-object/from16 v49, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v8, v14

    move/from16 v5, v25

    move v7, v5

    move v14, v7

    goto/16 :goto_db

    :catch_cb
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_77
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_78
    move v14, v5

    goto/16 :goto_e1

    :catch_cc
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_79
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_7a
    move v14, v5

    goto/16 :goto_e7

    :catch_cd
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_7b
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_7c
    move v14, v5

    goto/16 :goto_ed

    :catch_ce
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_7d
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_7e
    move v14, v5

    goto/16 :goto_f3

    :catch_cf
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_7f
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_80
    move v14, v5

    goto/16 :goto_f9

    :catch_d0
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_81
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_82
    move v14, v5

    goto/16 :goto_100

    :catch_d1
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_83
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_84
    move v14, v5

    goto/16 :goto_106

    :catch_d2
    move-exception v0

    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    :goto_85
    move-object v1, v0

    move-object v8, v5

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v13

    move-object v7, v14

    move/from16 v5, v25

    :goto_86
    move v14, v5

    goto/16 :goto_10c

    :cond_18
    move-object/from16 v22, v6

    move-object v6, v7

    move-object v7, v8

    move/from16 v27, v9

    move/from16 v25, v10

    const/4 v9, -0x1

    move-object v8, v5

    move-object/from16 v4, v19

    :goto_87
    :try_start_3e
    const-string/jumbo v3, "ok"

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v19
    :try_end_3e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3e .. :try_end_3e} :catch_ee
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3e .. :try_end_3e} :catch_ed
    .catch Ljava/io/FileNotFoundException; {:try_start_3e .. :try_end_3e} :catch_ec
    .catch Ljava/net/SocketTimeoutException; {:try_start_3e .. :try_end_3e} :catch_eb
    .catch Ljava/net/ConnectException; {:try_start_3e .. :try_end_3e} :catch_ea
    .catch Ljava/net/ProtocolException; {:try_start_3e .. :try_end_3e} :catch_e9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3e .. :try_end_3e} :catch_e8
    .catch Ljava/net/UnknownHostException; {:try_start_3e .. :try_end_3e} :catch_e7
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_e6
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v5, v24

    move-object/from16 v47, v6

    move-object/from16 v6, v20

    move-object/from16 v48, v7

    move-object/from16 v7, v19

    move-object/from16 v49, v8

    move-object v8, v13

    move/from16 v12, v27

    move-object/from16 v9, v30

    move v12, v10

    move-object/from16 v20, v14

    move/from16 v14, v25

    move-object/from16 v10, v31

    .line 151
    :try_start_3f
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/Object;ILorg/json/JSONObject;Ljava/lang/String;Ljava/net/HttpURLConnection;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_3f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3f .. :try_end_3f} :catch_e5
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3f .. :try_end_3f} :catch_e4
    .catch Ljava/io/FileNotFoundException; {:try_start_3f .. :try_end_3f} :catch_e3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3f .. :try_end_3f} :catch_e2
    .catch Ljava/net/ConnectException; {:try_start_3f .. :try_end_3f} :catch_e1
    .catch Ljava/net/ProtocolException; {:try_start_3f .. :try_end_3f} :catch_e0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3f .. :try_end_3f} :catch_df
    .catch Ljava/net/UnknownHostException; {:try_start_3f .. :try_end_3f} :catch_de
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_dd
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    .line 152
    :try_start_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v8, v1, v16

    const-string/jumbo v1, "cronet normal request time"

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "request time is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x44a

    const-wide/16 v33, 0x64

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 155
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v4, 0x44a

    const-wide/16 v6, 0x62

    const/4 v10, 0x0

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_40
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_40 .. :try_end_40} :catch_dc
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_40 .. :try_end_40} :catch_db
    .catch Ljava/io/FileNotFoundException; {:try_start_40 .. :try_end_40} :catch_da
    .catch Ljava/net/SocketTimeoutException; {:try_start_40 .. :try_end_40} :catch_d9
    .catch Ljava/net/ConnectException; {:try_start_40 .. :try_end_40} :catch_d8
    .catch Ljava/net/ProtocolException; {:try_start_40 .. :try_end_40} :catch_d7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_40 .. :try_end_40} :catch_d6
    .catch Ljava/net/UnknownHostException; {:try_start_40 .. :try_end_40} :catch_d5
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_d4
    .catchall {:try_start_40 .. :try_end_40} :catchall_19

    .line 156
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x447

    const-wide/16 v5, 0xd

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 157
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v32

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v34, v2

    move/from16 v36, v24

    invoke-interface/range {v27 .. v42}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v14

    move-object/from16 v9, v48

    invoke-static {v9, v15, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v22, :cond_19

    .line 160
    :try_start_41
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_18

    goto :goto_88

    :catchall_18
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    move-object/from16 v10, v47

    .line 161
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_89

    :cond_19
    :goto_88
    move-object/from16 v10, v47

    :goto_89
    if-eqz v26, :cond_1a

    .line 162
    :try_start_42
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_d3

    goto :goto_8a

    :catch_d3
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 163
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    :goto_8a
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v8, v20

    invoke-static {v9, v8, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_19
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v3, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v2, v20

    move-object/from16 v1, v49

    const/4 v7, 0x1

    goto/16 :goto_115

    :catch_d4
    move-exception v0

    move-object/from16 v8, v20

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    const/4 v7, 0x1

    goto/16 :goto_db

    :catch_d5
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_e1

    :catch_d6
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_e7

    :catch_d7
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_ed

    :catch_d8
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_f3

    :catch_d9
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_f9

    :catch_da
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_100

    :catch_db
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_106

    :catch_dc
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move-object/from16 v7, v20

    move-object/from16 v8, v49

    const/16 v25, 0x1

    goto/16 :goto_10c

    :catchall_1a
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v3, v0

    move v5, v12

    move-object/from16 v19, v13

    move v7, v14

    move-object/from16 v2, v20

    goto/16 :goto_8b

    :catch_dd
    move-exception v0

    move-object/from16 v8, v20

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    goto/16 :goto_8c

    :catch_de
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_8e

    :catch_df
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_8f

    :catch_e0
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_90

    :catch_e1
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_91

    :catch_e2
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_92

    :catch_e3
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_93

    :catch_e4
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_94

    :catch_e5
    move-exception v0

    move-object/from16 v10, v47

    move-object/from16 v9, v48

    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    move/from16 v25, v14

    move-object/from16 v7, v20

    goto/16 :goto_95

    :catchall_1b
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v3, v0

    move-object v2, v8

    move v5, v12

    move-object/from16 v19, v13

    move v7, v14

    :goto_8b
    move-object/from16 v1, v49

    goto/16 :goto_115

    :catch_e6
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    :goto_8c
    move-object v1, v0

    move v5, v12

    move-object/from16 v19, v13

    :goto_8d
    move v7, v14

    goto/16 :goto_db

    :catch_e7
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_8e
    move-object/from16 v8, v49

    goto/16 :goto_e1

    :catch_e8
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_8f
    move-object/from16 v8, v49

    goto/16 :goto_e7

    :catch_e9
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_90
    move-object/from16 v8, v49

    goto/16 :goto_ed

    :catch_ea
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_91
    move-object/from16 v8, v49

    goto/16 :goto_f3

    :catch_eb
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_92
    move-object/from16 v8, v49

    goto/16 :goto_f9

    :catch_ec
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_93
    move-object/from16 v8, v49

    goto/16 :goto_100

    :catch_ed
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_94
    move-object/from16 v8, v49

    goto/16 :goto_106

    :catch_ee
    move-exception v0

    move-object v9, v7

    move-object/from16 v49, v8

    move v12, v10

    move-object v8, v14

    move/from16 v14, v25

    move-object v10, v6

    move-object v1, v0

    move-object v7, v8

    move v5, v12

    move-object/from16 v19, v13

    :goto_95
    move-object/from16 v8, v49

    goto/16 :goto_10c

    :catchall_1c
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v3, v0

    move-object v1, v5

    move-object v2, v8

    move v5, v14

    move v7, v5

    :goto_96
    move-object/from16 v22, v19

    goto/16 :goto_114

    :catch_ef
    move-exception v0

    move-object/from16 v49, v5

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    goto/16 :goto_9a

    :catch_f0
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_e1

    :catch_f1
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_e7

    :catch_f2
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_ed

    :catch_f3
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_f3

    :catch_f4
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_f9

    :catch_f5
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_100

    :catch_f6
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_106

    :catch_f7
    move-exception v0

    move-object v9, v8

    move-object v8, v14

    move v14, v10

    move-object v10, v7

    move-object v1, v0

    move-object v7, v8

    move/from16 v25, v14

    move-object/from16 v22, v19

    move-object v8, v5

    move-object/from16 v19, v13

    move/from16 v5, v25

    goto/16 :goto_10c

    :catchall_1d
    move-exception v0

    move-object v9, v6

    move/from16 v24, v7

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_97

    :catch_f8
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_99

    :catch_f9
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_9b

    :catch_fa
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_9d

    :catch_fb
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_9f

    :catch_fc
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_a1

    :catch_fd
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_a3

    :catch_fe
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_a5

    :catch_ff
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_a7

    :catch_100
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object/from16 v10, v27

    goto/16 :goto_a9

    :catchall_1e
    move-exception v0

    move-object v9, v6

    move/from16 v24, v7

    move-object/from16 v49, v13

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_98

    :catch_101
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_9a

    :catch_102
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_9c

    :catch_103
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_9e

    :catch_104
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_a0

    :catch_105
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_a2

    :catch_106
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_a4

    :catch_107
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_a6

    :catch_108
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_a8

    :catch_109
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move/from16 v14, v25

    goto/16 :goto_aa

    :catchall_1f
    move-exception v0

    move-object v9, v6

    move/from16 v24, v7

    move-object/from16 v49, v13

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_98

    :catch_10a
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_9a

    :catch_10b
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_9c

    :catch_10c
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_9e

    :catch_10d
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_a0

    :catch_10e
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_a2

    :catch_10f
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_a4

    :catch_110
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_a6

    :catch_111
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_a8

    :catch_112
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v2

    goto/16 :goto_aa

    :catchall_20
    move-exception v0

    move-object v9, v6

    move/from16 v24, v7

    move-object/from16 v49, v13

    :goto_97
    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_98
    move-object v3, v0

    move-object v2, v8

    move v5, v14

    move v7, v5

    goto/16 :goto_ac

    :catch_113
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_99
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_9a
    move-object v1, v0

    move v5, v14

    move v7, v5

    goto/16 :goto_ae

    :catch_114
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_9b
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_9c
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_b0

    :catch_115
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_9d
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_9e
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_b2

    :catch_116
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_9f
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_a0
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_b4

    :catch_117
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_a1
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_a2
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_b6

    :catch_118
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    :goto_a3
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_a4
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_b8

    :catch_119
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_a5
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_a6
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_ba

    :catch_11a
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_a7
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_a8
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_bc

    :catch_11b
    move-exception v0

    move/from16 v24, v7

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    :goto_a9
    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    :goto_aa
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v25, v5

    goto/16 :goto_be

    :catchall_21
    move-exception v0

    move-object v9, v6

    move-object/from16 v49, v13

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_ab

    :catch_11c
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_ad

    :catch_11d
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_af

    :catch_11e
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_b1

    :catch_11f
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_b3

    :catch_120
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_b5

    :catch_121
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_b7

    :catch_122
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_b9

    :catch_123
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_bb

    :catch_124
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    goto/16 :goto_bd

    :catchall_22
    move-exception v0

    move-object v9, v6

    move-object/from16 v49, v13

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_ab
    move-object v3, v0

    move-object v2, v8

    move v5, v14

    move v7, v5

    move/from16 v24, v7

    :goto_ac
    move-object/from16 v22, v19

    goto/16 :goto_c0

    :catch_125
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_ad
    move-object v1, v0

    move v5, v14

    move v7, v5

    move/from16 v24, v7

    :goto_ae
    move-object/from16 v22, v19

    goto/16 :goto_c2

    :catch_126
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_af
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_b0
    move-object/from16 v22, v19

    goto/16 :goto_c4

    :catch_127
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_b1
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_b2
    move-object/from16 v22, v19

    goto/16 :goto_c7

    :catch_128
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_b3
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_b4
    move-object/from16 v22, v19

    goto/16 :goto_ca

    :catch_129
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_b5
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_b6
    move-object/from16 v22, v19

    goto/16 :goto_cd

    :catch_12a
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_b7
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_b8
    move-object/from16 v22, v19

    goto/16 :goto_d0

    :catch_12b
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_b9
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_ba
    move-object/from16 v22, v19

    goto/16 :goto_d3

    :catch_12c
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_bb
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_bc
    move-object/from16 v22, v19

    goto/16 :goto_d6

    :catch_12d
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v3

    :goto_bd
    move-object v1, v0

    move-object v7, v8

    move v5, v14

    move/from16 v24, v5

    move/from16 v25, v24

    :goto_be
    move-object/from16 v22, v19

    goto/16 :goto_d9

    :catchall_23
    move-exception v0

    move-object v9, v6

    move-object/from16 v49, v13

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v3, v0

    move-object v2, v8

    move v5, v14

    goto/16 :goto_bf

    :catch_12e
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move v5, v14

    goto/16 :goto_c1

    :catch_12f
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_c3

    :catch_130
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_c6

    :catch_131
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_c9

    :catch_132
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_cc

    :catch_133
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_cf

    :catch_134
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_d2

    :catch_135
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_d5

    :catch_136
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object v1, v0

    move-object v7, v8

    move v5, v14

    goto/16 :goto_d8

    :catchall_24
    move-exception v0

    move-object v9, v6

    move-object/from16 v49, v13

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v3, v0

    move-object v2, v8

    :goto_bf
    move v7, v5

    move/from16 v24, v7

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_c0
    move-object/from16 v1, v49

    goto/16 :goto_114

    :catch_137
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    :goto_c1
    move v7, v5

    move/from16 v24, v7

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_c2
    move-object/from16 v19, v13

    goto/16 :goto_db

    :catch_138
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_c3
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_c4
    move-object/from16 v8, v49

    :goto_c5
    move-object/from16 v19, v13

    goto/16 :goto_e1

    :catch_139
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_c6
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_c7
    move-object/from16 v8, v49

    :goto_c8
    move-object/from16 v19, v13

    goto/16 :goto_e7

    :catch_13a
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_c9
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_ca
    move-object/from16 v8, v49

    :goto_cb
    move-object/from16 v19, v13

    goto/16 :goto_ed

    :catch_13b
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_cc
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_cd
    move-object/from16 v8, v49

    :goto_ce
    move-object/from16 v19, v13

    goto/16 :goto_f3

    :catch_13c
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    const/16 v28, 0x2

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_cf
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_d0
    move-object/from16 v8, v49

    :goto_d1
    move-object/from16 v19, v13

    goto/16 :goto_f9

    :catch_13d
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_d2
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_d3
    move-object/from16 v8, v49

    :goto_d4
    move-object/from16 v19, v13

    goto/16 :goto_100

    :catch_13e
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_d5
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_d6
    move-object/from16 v8, v49

    :goto_d7
    move-object/from16 v19, v13

    goto/16 :goto_106

    :catch_13f
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v9, v6

    move-object v13, v8

    move-object v8, v14

    move v14, v5

    move-object v1, v0

    move-object v7, v8

    :goto_d8
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_d9
    move-object/from16 v8, v49

    :goto_da
    move-object/from16 v19, v13

    goto/16 :goto_10c

    :catch_140
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_e0

    :catch_141
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_e6

    :catch_142
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_ec

    :catch_143
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_f2

    :catch_144
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    const/16 v28, 0x2

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_f8

    :catch_145
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_ff

    :catch_146
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_105

    :catch_147
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move-object v7, v8

    move-object v8, v13

    goto/16 :goto_10b

    :catchall_25
    move-exception v0

    move-object v9, v6

    move-object v8, v14

    move v14, v5

    move-object v3, v0

    move-object v2, v8

    move-object v1, v13

    move v7, v5

    move/from16 v24, v7

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    goto/16 :goto_115

    :catch_148
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v49, v13

    move-object v8, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    move v7, v5

    move/from16 v24, v7

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_db
    move v12, v5

    move/from16 v25, v7

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v59, v24

    .line 165
    :goto_dc
    :try_start_43
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x5

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "Exception: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v7, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_28

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move-object v6, v13

    move-object/from16 v66, v8

    move-object/from16 v8, v16

    :try_start_44
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_27

    if-eqz v25, :cond_1b

    .line 168
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 169
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v55

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v62

    const/16 v60, 0x1

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v51, v1

    move-wide/from16 v57, v2

    invoke-interface/range {v50 .. v65}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_dd

    .line 170
    :cond_1b
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 171
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v55

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v62

    const/16 v60, 0x2

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v51, v1

    move-wide/from16 v57, v2

    invoke-interface/range {v50 .. v65}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1c

    .line 173
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_1c
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v49

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_dd
    new-array v1, v2, [Ljava/lang/Object;

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_1d

    .line 177
    :try_start_45
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_26

    goto :goto_de

    :catchall_26
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 178
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_de
    if-eqz v26, :cond_1e

    .line 179
    :try_start_46
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_149

    goto :goto_df

    :catch_149
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 180
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    :goto_df
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v66

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_27
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move-object/from16 v1, v49

    move/from16 v24, v59

    move-object/from16 v2, v66

    goto/16 :goto_114

    :catchall_28
    move-exception v0

    move-object v7, v8

    move-object v3, v0

    move-object v2, v7

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move-object/from16 v1, v49

    move/from16 v24, v59

    goto/16 :goto_114

    :catch_14a
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_e0
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_e1
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 182
    :goto_e2
    :try_start_47
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0xe

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "UnknownHostException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "request unknow host error"

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v67, v7

    move/from16 v7, v17

    move-object/from16 v68, v8

    move-object/from16 v8, v16

    :try_start_48
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2a

    if-eqz v25, :cond_1f

    .line 185
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 186
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_e3

    .line 187
    :cond_1f
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 188
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_20

    .line 190
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_20
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v68

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e3
    new-array v1, v2, [Ljava/lang/Object;

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_21

    .line 194
    :try_start_49
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_29

    goto :goto_e4

    :catchall_29
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 195
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_e4
    if-eqz v26, :cond_22

    .line 196
    :try_start_4a
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_14b

    goto :goto_e5

    :catch_14b
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 197
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_e5
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v67

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_2a
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v67

    move-object/from16 v1, v68

    goto/16 :goto_114

    :catch_14c
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_e6
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_e7
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 199
    :goto_e8
    :try_start_4b
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0xd

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "ArrayIndexOutOfBoundsException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "request index out of error"

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v69, v7

    move/from16 v7, v17

    move-object/from16 v70, v8

    move-object/from16 v8, v16

    :try_start_4c
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2c

    if-eqz v25, :cond_23

    .line 202
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 203
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_e9

    .line 204
    :cond_23
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 205
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_24

    .line 207
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_24
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v70

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e9
    new-array v1, v2, [Ljava/lang/Object;

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_25

    .line 211
    :try_start_4d
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2b

    goto :goto_ea

    :catchall_2b
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 212
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_ea
    if-eqz v26, :cond_26

    .line 213
    :try_start_4e
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_14d

    goto :goto_eb

    :catch_14d
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 214
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_eb
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v69

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_2c
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v69

    move-object/from16 v1, v70

    goto/16 :goto_114

    :catch_14e
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_ec
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_ed
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 216
    :goto_ee
    :try_start_4f
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0xc

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "ProtocolException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "request protocol error"

    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v71, v7

    move/from16 v7, v17

    move-object/from16 v72, v8

    move-object/from16 v8, v16

    :try_start_50
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2e

    if-eqz v25, :cond_27

    .line 219
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 220
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_ef

    .line 221
    :cond_27
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 222
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_28

    .line 224
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_28
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v72

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_ef
    new-array v1, v2, [Ljava/lang/Object;

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_29

    .line 228
    :try_start_51
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2d

    goto :goto_f0

    :catchall_2d
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 229
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    :goto_f0
    if-eqz v26, :cond_2a

    .line 230
    :try_start_52
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_14f

    goto :goto_f1

    :catch_14f
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 231
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_f1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v71

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_2e
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v71

    move-object/from16 v1, v72

    goto/16 :goto_114

    :catch_150
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_f2
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_f3
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 233
    :goto_f4
    :try_start_53
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0xa

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "ConnectException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "request connect error"

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v73, v7

    move/from16 v7, v17

    move-object/from16 v74, v8

    move-object/from16 v8, v16

    :try_start_54
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_30

    if-eqz v25, :cond_2b

    .line 236
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 237
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_f5

    .line 238
    :cond_2b
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 239
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2c

    .line 241
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_2c
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v74

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f5
    new-array v1, v2, [Ljava/lang/Object;

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_2d

    .line 245
    :try_start_55
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2f

    goto :goto_f6

    :catchall_2f
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 246
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_f6
    if-eqz v26, :cond_2e

    .line 247
    :try_start_56
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_151

    goto :goto_f7

    :catch_151
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 248
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    :goto_f7
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v73

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_30
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v73

    move-object/from16 v1, v74

    goto/16 :goto_114

    :catch_152
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    const/16 v28, 0x2

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_f8
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_f9
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 250
    :goto_fa
    :try_start_57
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x4

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v2

    const/16 v3, 0x3e8

    if-gt v2, v3, :cond_2f

    .line 252
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x6

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto :goto_fb

    .line 253
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v2

    const/16 v3, 0x1388

    if-gt v2, v3, :cond_30

    .line 254
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x7

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto :goto_fb

    .line 255
    :cond_30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v2

    const/16 v3, 0x2710

    if-gt v2, v3, :cond_31

    .line 256
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x8

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto :goto_fb

    .line 257
    :cond_31
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x9

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :goto_fb
    const-string/jumbo v2, "SocketTimeoutException: taskId:%s, url is %s, Timeout: %s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v28

    invoke-static {v9, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "socket time out timeout:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v75, v7

    move/from16 v7, v17

    move-object/from16 v76, v8

    move-object/from16 v8, v16

    :try_start_58
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_32

    if-eqz v25, :cond_32

    .line 260
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 261
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_fc

    .line 262
    :cond_32
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 263
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_33

    .line 265
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_33
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v76

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_fc
    new-array v1, v2, [Ljava/lang/Object;

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_34

    .line 269
    :try_start_59
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_31

    goto :goto_fd

    :catchall_31
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 270
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    :goto_fd
    if-eqz v26, :cond_35

    .line 271
    :try_start_5a
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_153

    goto :goto_fe

    :catch_153
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 272
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_fe
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v75

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_32
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v75

    move-object/from16 v1, v76

    goto/16 :goto_114

    :catch_154
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_ff
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_100
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 274
    :goto_101
    :try_start_5b
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x3

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "FileNotFoundException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "file not exist error"

    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v77, v7

    move/from16 v7, v17

    move-object/from16 v78, v8

    move-object/from16 v8, v16

    :try_start_5c
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_34

    if-eqz v25, :cond_36

    .line 277
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 278
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_102

    .line 279
    :cond_36
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 280
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_37

    .line 282
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_37
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v78

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_102
    new-array v1, v2, [Ljava/lang/Object;

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_38

    .line 286
    :try_start_5d
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_33

    goto :goto_103

    :catchall_33
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 287
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    :goto_103
    if-eqz v26, :cond_39

    .line 288
    :try_start_5e
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_155

    goto :goto_104

    :catch_155
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 289
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    :goto_104
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v77

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_34
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v77

    move-object/from16 v1, v78

    goto/16 :goto_114

    :catch_156
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_105
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_106
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 291
    :goto_107
    :try_start_5f
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x2

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "SSLHandshakeException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "ssl hand shake error"

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_37

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v79, v7

    move/from16 v7, v17

    move-object/from16 v80, v8

    move-object/from16 v8, v16

    :try_start_60
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_36

    if-eqz v25, :cond_3a

    .line 294
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 295
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_108

    .line 296
    :cond_3a
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 297
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3b

    .line 299
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_3b
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v8, v80

    invoke-static {v9, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_108
    new-array v1, v2, [Ljava/lang/Object;

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_3c

    .line 303
    :try_start_61
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_35

    goto :goto_109

    :catchall_35
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 304
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3c
    :goto_109
    if-eqz v26, :cond_3d

    .line 305
    :try_start_62
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_157

    goto :goto_10a

    :catch_157
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 306
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3d
    :goto_10a
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 307
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v7, v79

    invoke-static {v9, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_111

    :catchall_36
    move-exception v0

    move-object v3, v0

    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    move-object/from16 v2, v79

    move-object/from16 v1, v80

    goto/16 :goto_114

    :catchall_37
    move-exception v0

    move-object v3, v0

    move-object v2, v7

    move-object v1, v8

    goto/16 :goto_113

    :catch_158
    move-exception v0

    move-object/from16 v29, v9

    move-object v8, v13

    move-object v7, v14

    move v14, v5

    move-object v9, v6

    move-object v1, v0

    :goto_10b
    move/from16 v24, v5

    move/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v26, v22

    :goto_10c
    move v12, v5

    move-object/from16 v13, v19

    move-object/from16 v19, v22

    move/from16 v53, v24

    .line 308
    :goto_10d
    :try_start_63
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v31, 0x1b3

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const/16 v37, 0x0

    invoke-interface/range {v30 .. v37}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v2, "UnsupportedEncodingException: url %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v9, v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "fail"

    const-string/jumbo v4, "UTF-8 decode error"

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v1, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3a

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v29

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v81, v7

    move/from16 v7, v17

    move-object/from16 v82, v8

    move-object/from16 v8, v16

    :try_start_64
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_39

    if-eqz v25, :cond_3e

    .line 311
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 312
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_10e

    .line 313
    :cond_3e
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 314
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v49

    int-to-long v2, v12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v54, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v51, v2

    invoke-interface/range {v44 .. v59}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3f

    .line 316
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_3f
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v14

    move-object/from16 v1, v82

    invoke-static {v9, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10e
    new-array v1, v2, [Ljava/lang/Object;

    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_40

    .line 320
    :try_start_65
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_38

    goto :goto_10f

    :catchall_38
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 321
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    :goto_10f
    if-eqz v26, :cond_41

    .line 322
    :try_start_66
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_159

    goto :goto_110

    :catch_159
    move-exception v0

    move-object v1, v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 323
    invoke-static {v9, v1, v10, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_41
    :goto_110
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 324
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    move-object/from16 v2, v81

    invoke-static {v9, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    :goto_111
    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_39
    move-exception v0

    move-object/from16 v2, v81

    move-object/from16 v1, v82

    goto :goto_112

    :catchall_3a
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    :goto_112
    move-object v3, v0

    :goto_113
    move v5, v12

    move-object/from16 v22, v19

    move/from16 v7, v25

    move/from16 v24, v53

    :goto_114
    move-object/from16 v19, v13

    :goto_115
    move v4, v5

    move v5, v7

    move-object/from16 v8, v19

    move-object/from16 v19, v22

    move/from16 v36, v24

    :goto_116
    if-eqz v5, :cond_42

    .line 326
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xd

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 327
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v32

    int-to-long v4, v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v34, v4

    invoke-interface/range {v27 .. v42}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_117

    .line 328
    :cond_42
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x447

    const-wide/16 v30, 0xc

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 329
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v5, v11, Lcom/tencent/luggage/wxa/zi/d;->i:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->o()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->f()J

    move-result-wide v32

    int-to-long v6, v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->d()I

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v37, 0x2

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v5

    move-wide/from16 v34, v6

    invoke-interface/range {v27 .. v42}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_43

    .line 331
    invoke-static/range {v21 .. v21}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v28, 0x1b3

    const-wide/16 v30, 0xb

    const-wide/16 v32, 0x1

    const/16 v34, 0x0

    invoke-interface/range {v27 .. v34}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_43
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v14

    invoke-static {v9, v1, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_117
    new-array v1, v5, [Ljava/lang/Object;

    .line 333
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v14

    invoke-static {v9, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v8}, Lcom/tencent/luggage/wxa/zi/d;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    if-eqz v19, :cond_44

    .line 335
    :try_start_67
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3b

    goto :goto_118

    :catchall_3b
    move-exception v0

    move-object v1, v0

    new-array v4, v14, [Ljava/lang/Object;

    .line 336
    invoke-static {v9, v1, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44
    :goto_118
    if-eqz v26, :cond_45

    .line 337
    :try_start_68
    invoke-virtual/range {v26 .. v26}, Ljava/io/OutputStream;->close()V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_15a

    goto :goto_119

    :catch_15a
    move-exception v0

    move-object v1, v0

    new-array v4, v14, [Ljava/lang/Object;

    .line 338
    invoke-static {v9, v1, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_45
    :goto_119
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v14

    invoke-static {v9, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    iget-object v1, v11, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 341
    throw v3
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 7

    .line 342
    iget v0, p0, Lcom/tencent/luggage/wxa/zi/d;->j:I

    sget v1, Lcom/tencent/luggage/wxa/qf/a;->g:I

    const/4 v2, 0x0

    const-string/jumbo v3, "DELETE"

    const-string/jumbo v4, "PUT"

    const/4 v5, 0x1

    const-string/jumbo v6, "POST"

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/zi/d;->k:Z

    if-nez v1, :cond_1

    :cond_0
    sget v1, Lcom/tencent/luggage/wxa/qf/a;->h:I

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/d;->l:Z

    if-eqz v0, :cond_4

    .line 343
    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v2, v5

    :cond_3
    return v2

    .line 344
    :cond_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    move v2, v5

    :cond_6
    return v2
.end method

.method public final d(Lcom/tencent/luggage/wxa/zi/e;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zi/e;->s()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    instance-of v1, v0, Lcom/tencent/luggage/wxa/kq/b;

    if-eqz v1, :cond_2

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/kq/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/kq/b;->b()Z

    :cond_2
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/zi/e;->b(Z)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/zi/e;->a(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/zi/e;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p1, "MicroMsg.AppBrandNetworkRequest"

    const-string/jumbo v1, "lm:real removeTask %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p1, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/d;->release()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method
