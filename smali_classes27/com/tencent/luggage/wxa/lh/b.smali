.class public Lcom/tencent/luggage/wxa/lh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lh/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lh/b$b;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/wxa/lh/b$b;

.field public D:Ljavax/net/ssl/X509TrustManager;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/net/URI;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Lcom/tencent/websocket/WssConfig;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/util/Timer;

.field public k:Ljava/util/ArrayList;

.field public l:Lcom/tencent/luggage/wxa/lh/e$a;

.field public m:Lcom/tencent/websocket/WcWss$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Lcom/tencent/websocket/WssConfig;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/a;)V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->j:Ljava/util/Timer;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/lh/b$b;->a:Lcom/tencent/luggage/wxa/lh/b$b;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->C:Lcom/tencent/luggage/wxa/lh/b$b;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lh/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lh/b;->d:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lh/b;->g:Lcom/tencent/websocket/WssConfig;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/luggage/wxa/lh/b;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p7}, Lcom/tencent/luggage/wxa/zi/q;->b(Lcom/tencent/luggage/wxa/zi/a;)Lcom/tencent/luggage/wxa/zi/t;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->D:Ljavax/net/ssl/X509TrustManager;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->d:Ljava/util/Map;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, "MicroMsg.AppBrandWcWssSocket"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "header is null"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/util/Map$Entry;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lh/b;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lh/b;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lh/b;I[Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/hl/f;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lh/b;->a(I[Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/hl/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lh/b;Lcom/tencent/luggage/wxa/lh/b$b;)Lcom/tencent/luggage/wxa/lh/b$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->C:Lcom/tencent/luggage/wxa/lh/b$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lh/b;)Lcom/tencent/luggage/wxa/lh/e$a;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lh/b;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lh/b;->a([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lh/b;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lh/b;->D:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method


# virtual methods
.method public final a(I[Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/hl/f;
    .locals 10

    const-string/jumbo v0, "buildHandshake headerKey != headerValue type:%s"

    const-string/jumbo v1, "buildHandshake header args is null type:%s"

    const/4 v2, 0x2

    const-string/jumbo v3, "MicroMsg.AppBrandWcWssSocket"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_a

    .line 35
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 36
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    invoke-virtual {v7}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_0

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    const-string/jumbo v6, "/"

    :cond_1
    if-eqz v7, :cond_2

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "?"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lh/b;->e()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/16 v8, 0x50

    if-ne v7, v8, :cond_3

    goto :goto_0

    .line 40
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 41
    :cond_4
    :goto_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v7

    .line 42
    :goto_1
    new-instance v8, Lcom/tencent/luggage/wxa/hl/d;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/hl/d;-><init>()V

    .line 43
    invoke-interface {v8, v6}, Lcom/tencent/luggage/wxa/hl/b;->b(Ljava/lang/String;)V

    const-string/jumbo v6, "Host"

    .line 44
    invoke-interface {v8, v6, v7}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    .line 45
    array-length v1, p2

    array-length v6, p3

    if-ne v1, v6, :cond_6

    move v0, v4

    .line 46
    :goto_2
    array-length v1, p2

    if-ge v0, v1, :cond_5

    .line 47
    aget-object v1, p2, v0

    aget-object v6, p3, v0

    invoke-interface {v8, v1, v6}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    new-array p3, v2, [Ljava/lang/Object;

    .line 48
    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v5

    const-string/jumbo p1, "buildHandshake headerKey.length:%s, type:%s"

    invoke-static {v3, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-array p2, v5, [Ljava/lang/Object;

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-static {v3, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-array p2, v5, [Ljava/lang/Object;

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v3, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lh/b;->d:Ljava/util/Map;

    if-eqz p2, :cond_8

    .line 52
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v8, p3, p2}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-array p2, v5, [Ljava/lang/Object;

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    const-string/jumbo p1, "buildHandshake mHeaders is null type:%s"

    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-object v8

    :cond_a
    if-ne p1, v2, :cond_e

    .line 55
    new-instance v2, Lcom/tencent/luggage/wxa/hl/e;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/hl/e;-><init>()V

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    .line 56
    array-length v1, p2

    array-length v6, p3

    if-ne v1, v6, :cond_b

    .line 57
    :goto_5
    array-length p1, p2

    if-ge v4, p1, :cond_d

    .line 58
    aget-object p1, p2, v4

    aget-object v0, p3, v4

    invoke-interface {v2, p1, v0}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    new-array p2, v5, [Ljava/lang/Object;

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-static {v3, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    new-array p2, v5, [Ljava/lang/Object;

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-static {v3, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_6
    return-object v2

    :cond_e
    new-array p2, v5, [Ljava/lang/Object;

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    const-string/jumbo p1, "buildHandshake unknow type:%s"

    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "MicroMsg.AppBrandWcWssSocket"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 30
    array-length v2, p1

    array-length v3, p2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 31
    :goto_0
    array-length v1, p1

    if-ge v4, v1, :cond_2

    .line 32
    aget-object v1, p1, v4

    aget-object v2, p2, v4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string/jumbo p1, "buildProfileMap profileKey != profileValue profileKey.length:%d,profileValue.length:%d"

    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "buildProfileMap profileKey args is null"

    .line 34
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public a()V
    .locals 10

    const-string/jumbo v0, "connect"

    const-string/jumbo v1, "MicroMsg.AppBrandWcWssSocket"

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    const-string/jumbo v1, "header is null"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lh/b;->m:Lcom/tencent/websocket/WcWss$a;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lh/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/lh/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v6

    iget-object v8, p0, Lcom/tencent/luggage/wxa/lh/b;->g:Lcom/tencent/websocket/WssConfig;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/tencent/websocket/WcWss;->b(Lcom/tencent/websocket/WcWss$a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    if-gez v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "call connect fail code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    iget v2, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string/jumbo v2, "connect mWcWssId:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lh/e$a;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandWcWssSocket"

    const-string/jumbo v1, "setCallBack"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/lh/b$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lh/b$a;-><init>(Lcom/tencent/luggage/wxa/lh/b;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->m:Lcom/tencent/websocket/WcWss$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWcWssSocket"

    const-string/jumbo v2, "close reason:%s,code:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    if-gez v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    const-string/jumbo p2, "error socket id"

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/b;->C:Lcom/tencent/luggage/wxa/lh/b$b;

    sget-object v2, Lcom/tencent/luggage/wxa/lh/b$b;->d:Lcom/tencent/luggage/wxa/lh/b$b;

    if-eq v1, v2, :cond_1

    sget-object v3, Lcom/tencent/luggage/wxa/lh/b$b;->e:Lcom/tencent/luggage/wxa/lh/b$b;

    if-eq v1, v3, :cond_1

    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lh/b;->C:Lcom/tencent/luggage/wxa/lh/b$b;

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/b;->a:Ljava/lang/String;

    invoke-static {v1, v0, p2, p1}, Lcom/tencent/websocket/WcWss;->closeSocket(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrandWcWssSocket"

    const-string/jumbo v1, "send bytes"

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    if-gez v0, :cond_0

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    const-string/jumbo v0, "error socket id"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/websocket/WcWss;->sendBuffer(Ljava/lang/String;I[BZ)I

    return-void
.end method

.method public a(Ljava/util/Timer;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->j:Ljava/util/Timer;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/net/Socket;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandWcWssSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "default_close"

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/lh/b;->a(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d()Ljava/util/Timer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->j:Ljava/util/Timer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lh/b;->c:Ljava/net/URI;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "wss"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x1bb

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const-string/jumbo v2, "ws"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x50

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    const-string/jumbo v1, "MicroMsg.AppBrandWcWssSocket"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getPort unkonow scheme:%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return v0
.end method

.method public isOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lh/b;->C:Lcom/tencent/luggage/wxa/lh/b$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/lh/b$b;->c:Lcom/tencent/luggage/wxa/lh/b$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public send(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "send text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandWcWssSocket"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    .line 15
    .line 16
    const-string/jumbo v0, "error socket id"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    const-string/jumbo v0, "UTF8"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/luggage/wxa/lh/b;->i:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {p1, v2, v0, v3}, Lcom/tencent/websocket/WcWss;->sendBuffer(Ljava/lang/String;I[BZ)I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v2, "unsupport encoding UnsupportedEncodingException"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lh/b;->l:Lcom/tencent/luggage/wxa/lh/e$a;

    .line 63
    .line 64
    const-string/jumbo v0, "unsupport encoding"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lh/e$a;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
