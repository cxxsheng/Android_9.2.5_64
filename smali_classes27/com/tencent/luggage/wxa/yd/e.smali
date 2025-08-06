.class public abstract Lcom/tencent/luggage/wxa/yd/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yd/e$d;
    }
.end annotation


# instance fields
.field public C:Z

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final a:[Lcom/tencent/luggage/wxa/fi/j;

.field public b:Lcom/tencent/luggage/wxa/yd/n;

.field public c:Lcom/tencent/luggage/wxa/eq/a;

.field public final d:Lcom/tencent/luggage/wxa/to/a;

.field public volatile e:Lcom/tencent/luggage/wxa/yd/d$c;

.field public final f:Lcom/tencent/luggage/wxa/to/c;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Lcom/tencent/luggage/wxa/ya/d;

.field public final j:Lcom/tencent/luggage/wxa/yd/h1;

.field public k:Z

.field public final l:Landroid/util/SparseArray;

.field public m:Lcom/tencent/luggage/wxa/yd/d$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Lcom/tencent/luggage/wxa/fi/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/to/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/to/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->d:Lcom/tencent/luggage/wxa/to/a;

    .line 19
    .line 20
    new-instance v0, Loe1/d;

    .line 21
    .line 22
    invoke-direct {v0}, Loe1/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->f:Lcom/tencent/luggage/wxa/to/c;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/yd/h1;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/h1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->j:Lcom/tencent/luggage/wxa/yd/h1;

    .line 44
    .line 45
    new-instance v0, Landroid/util/SparseArray;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/yd/e$d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yd/e$d;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->m:Lcom/tencent/luggage/wxa/yd/d$a;

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/yd/e;->C:Z

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->h:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->f()Lcom/tencent/luggage/wxa/yd/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->b:Lcom/tencent/luggage/wxa/yd/n;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/luggage/wxa/ya/d;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ya/d;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->i:Lcom/tencent/luggage/wxa/ya/d;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/luggage/wxa/yd/e$a;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yd/e$a;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i1/a;->a(Lcom/tencent/luggage/wxa/i1/a$b;)V

    .line 95
    .line 96
    .line 97
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->b(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/ya/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yd/e;->i:Lcom/tencent/luggage/wxa/ya/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/e;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/e;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/e;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/yd/h1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yd/e;->j:Lcom/tencent/luggage/wxa/yd/h1;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/eq/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->l()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yd/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yd/e;->D:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yd/e;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/e;->s()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private synthetic s()Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo v0, "AppBrandComponentImpl.installJsApis"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->g()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :try_start_1
    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "!! get NULL jsApiPool when createJsApiPool() called, make sure your logic !!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 103
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/l;

    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->d(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v1, :cond_4

    .line 108
    :try_start_0
    invoke-static {p1}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joor/Reflect;->create()Lorg/joor/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_3

    .line 109
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v0

    goto :goto_3

    :catch_1
    :goto_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string/jumbo p1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v2, "Make sure %s has default constructor"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-object v1
.end method

.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->d:Lcom/tencent/luggage/wxa/to/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-object v0

    .line 8
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/yd/o;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;
    .locals 12

    move-object v8, p0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-virtual {p0, v0, v6}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v2, "invoke log[%s] api[%s], callbackId[%d], component not running"

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fail:interrupted"

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 46
    :cond_0
    new-instance v11, Lcom/tencent/luggage/wxa/yd/e$c;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/yd/e$c;-><init>(Lcom/tencent/luggage/wxa/yd/e;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)V

    .line 47
    iget-object v1, v8, Lcom/tencent/luggage/wxa/yd/e;->e:Lcom/tencent/luggage/wxa/yd/d$c;

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object v6, v11

    .line 48
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/yd/d$c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/yd/d$b;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    if-nez v9, :cond_2

    .line 49
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/yd/g0;->proceed()V

    .line 50
    :cond_2
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/yd/g0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 51
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/yd/g0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-static {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    move-result-object p2

    sget-object v0, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    if-ne p2, v0, :cond_0

    const-string/jumbo p2, "fail:convert native buffer parameter fail. native buffer exceed size limit."

    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    const/4 v1, 0x0

    .line 52
    :try_start_0
    instance-of v2, p1, Lcom/tencent/luggage/wxa/yd/v;

    if-eqz v2, :cond_1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/o;->canHandleVarianceExecutable()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 54
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/yd/v;

    invoke-virtual {p3, p0, p2, p5}, Lcom/tencent/luggage/wxa/yd/v;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 55
    :cond_0
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/yd/v;

    invoke-virtual {p3, p0, p2}, Lcom/tencent/luggage/wxa/yd/v;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 56
    :cond_1
    instance-of v2, p1, Lcom/tencent/luggage/wxa/yd/a;

    if-eqz v2, :cond_5

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    .line 58
    instance-of v3, p1, Lcom/tencent/luggage/wxa/yd/b;

    if-eqz v3, :cond_2

    .line 59
    new-instance v3, Lcom/tencent/luggage/wxa/yd/g1;

    move-object v4, v3

    move-object v5, p5

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/yd/g1;-><init>(Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    .line 60
    move-object p2, p1

    check-cast p2, Lcom/tencent/luggage/wxa/yd/b;

    invoke-interface {p2, v3}, Lcom/tencent/luggage/wxa/yd/b;->a(Lcom/tencent/luggage/wxa/yd/g1;)V

    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/o;->canHandleVarianceExecutable()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 62
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/yd/a;

    invoke-virtual {p3, p0, p2, p4, p5}, Lcom/tencent/luggage/wxa/yd/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    goto :goto_0

    .line 63
    :cond_3
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/yd/a;

    invoke-virtual {p3, p0, p2, p4}, Lcom/tencent/luggage/wxa/yd/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_5
    const-string/jumbo p1, ""

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v1

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string/jumbo p1, "invokeTheJsApi with name[%s], get exception %s"

    .line 64
    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    throw p2

    :catch_0
    move-exception p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p2, "fail:internal error invalid js component"

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/luggage/wxa/fi/p;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/luggage/wxa/fi/p;I)Ljava/lang/String;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move/from16 v8, p4

    move-object/from16 v1, p6

    const-string/jumbo v11, ""

    .line 19
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v5, :cond_0

    const-string/jumbo v1, "fail:not supported"

    .line 20
    invoke-virtual {v10, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v8, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v0, v1, v13

    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v2, "invokeHandler, api: %s not support"

    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:not supported"

    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 23
    instance-of v2, v5, Lcom/tencent/luggage/wxa/yd/a;

    const/4 v9, 0x3

    new-array v3, v9, [Ljava/lang/Object;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/yd/e;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    aput-object v0, v3, v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v16, 0x2

    aput-object v4, v3, v16

    const-string/jumbo v4, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v6, "invokeHandler[start] tag: %s, api:%s, async:%b"

    invoke-static {v4, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    :goto_0
    if-eqz v2, :cond_6

    if-eqz v1, :cond_2

    .line 26
    iget-object v2, v10, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v3, v10, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 29
    :cond_2
    :goto_1
    move-object v1, v5

    check-cast v1, Lcom/tencent/luggage/wxa/yd/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/a;->dispatchInJsThread()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p5, :cond_3

    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v1, "hy: should be called in js thread but called in async thread"

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0

    :cond_3
    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, v17

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;

    const-string/jumbo v11, ""

    :goto_2
    move/from16 v18, v9

    goto/16 :goto_3

    :cond_4
    if-eqz p5, :cond_5

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/yd/e;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    iget-object v1, v10, Lcom/tencent/luggage/wxa/yd/e;->j:Lcom/tencent/luggage/wxa/yd/h1;

    move/from16 v2, p7

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/yd/h1;->a(Ljava/lang/String;J)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/yd/e;->l()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    move-result-object v7

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;

    goto :goto_2

    .line 35
    :cond_5
    iget-object v1, v10, Lcom/tencent/luggage/wxa/yd/e;->j:Lcom/tencent/luggage/wxa/yd/h1;

    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/yd/h1;->a(I)V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/yd/e;->l()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object v7

    new-instance v6, Lcom/tencent/luggage/wxa/yd/e$b;

    move-object v1, v6

    move-object/from16 v2, p0

    move/from16 v3, p4

    move-object/from16 v4, p1

    move-object v12, v6

    move-object/from16 v6, p2

    move-object v13, v7

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v18, v9

    move-object/from16 v9, v17

    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/yd/e$b;-><init>(Lcom/tencent/luggage/wxa/yd/e;ILjava/lang/String;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;)V

    invoke-interface {v13, v12}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    move/from16 v18, v9

    if-eqz p5, :cond_7

    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v1, "hy: is sync but called in async thread"

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0

    :cond_7
    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, v17

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string/jumbo v1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v2, "invokeHandler[end] tag: %s, api: %s, data size: %d, time: %d"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/yd/e;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    if-nez p2, :cond_8

    move v13, v5

    goto :goto_4

    .line 40
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v13

    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v18

    .line 41
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_1

    .line 69
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    monitor-enter p3

    .line 70
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fi/p;

    .line 72
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e;->l:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 73
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    move-object p3, v2

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p3

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_3

    new-array p2, v2, [Ljava/lang/Object;

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo p3, "callback but get NULL JsRuntime, callbackId:%d"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 76
    :cond_3
    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result v3

    if-nez v3, :cond_4

    new-array p2, v2, [Ljava/lang/Object;

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo p3, "callback but destroyed, callbackId %d"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string/jumbo v1, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v2, "callbackId: %d, data size: %d"

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo p2, "{}"

    .line 80
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo p3, "MicroMsg.AppBrandComponentImpl"

    const-string/jumbo v0, "callbackId: %d, no Callback"

    .line 81
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->b(ILjava/lang/String;)V

    return-void

    .line 83
    :cond_6
    instance-of v1, p3, Lcom/tencent/luggage/wxa/fi/j;

    if-eqz v1, :cond_7

    .line 84
    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/fi/j;

    const-class v1, Lcom/tencent/luggage/wxa/fi/o;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/o;

    :cond_7
    if-eqz v0, :cond_8

    .line 85
    invoke-static {}, Lcom/tencent/luggage/wxa/yd/i1;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/o;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 86
    :cond_8
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/fi/p;ILjava/lang/String;)V

    .line 87
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->b(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/fi/p;ILjava/lang/String;)V
    .locals 4

    .line 89
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 p2, 0x3

    aput-object p3, v1, p2

    invoke-static {}, Lcom/tencent/luggage/wxa/yd/i1;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v1, p3

    const-string/jumbo p2, "typeof %s !== \'undefined\' && %s.invokeCallbackHandler(%d, %s, %s)"

    .line 92
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d$a;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e;->m:Lcom/tencent/luggage/wxa/yd/d$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d$c;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e;->e:Lcom/tencent/luggage/wxa/yd/d$c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/k0;)V
    .locals 0

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;[I)V
    .locals 1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/l;)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->e:Lcom/tencent/luggage/wxa/yd/d$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 95
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/yd/d$c;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->i:Lcom/tencent/luggage/wxa/ya/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/i1;->a(Lcom/tencent/luggage/wxa/fi/p;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;[I)V
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 98
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/m;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->h:Ljava/util/LinkedHashSet;

    monitor-enter v0

    .line 112
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z
    .locals 1

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->m:Lcom/tencent/luggage/wxa/yd/d$a;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/d$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->i:Lcom/tencent/luggage/wxa/ya/d;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/ya/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/h1/b;

    if-nez v1, :cond_1

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "errMsg"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->e:Lcom/tencent/luggage/wxa/yd/d$c;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/d$c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Loe1/a;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yd/e;->k:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yd/e;->k:Z

    return v0
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->h:Ljava/util/LinkedHashSet;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/yd/m;

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    monitor-exit v1

    return-object v3

    .line 8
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

.method public abstract c()Ljava/lang/String;
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->m:Lcom/tencent/luggage/wxa/yd/d$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/yd/d$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public d(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->v()V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->b:Lcom/tencent/luggage/wxa/yd/n;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/n;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->b:Lcom/tencent/luggage/wxa/yd/n;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->d:Lcom/tencent/luggage/wxa/to/a;

    new-instance v1, Loe1/b;

    invoke-direct {v1, p0}, Loe1/b;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/to/a;->a(Lcom/tencent/luggage/wxa/to/a$c;)V

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/yd/f1;->a:Lcom/tencent/luggage/wxa/yd/d$c;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->e:Lcom/tencent/luggage/wxa/yd/d$c;

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/yd/z;->a:Lcom/tencent/luggage/wxa/yd/d$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->m:Lcom/tencent/luggage/wxa/yd/d$a;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->k()V

    return-void

    :catchall_0
    move-exception v1

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->b:Lcom/tencent/luggage/wxa/yd/n;

    .line 11
    throw v1
.end method

.method public final e(Ljava/lang/Class;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->i:Lcom/tencent/luggage/wxa/ya/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ya/d;->c(Ljava/lang/Class;)V

    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/yd/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yd/n;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract g()Ljava/util/Map;
.end method

.method public final getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->l()Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getComponentId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getDialogContainer return dummy impl"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/nl/r;->z:Lcom/tencent/luggage/wxa/nl/r;

    .line 11
    .line 12
    return-object v0
.end method

.method public getFileSystem()Lcom/tencent/luggage/wxa/rc/r;
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getFileSystem return dummy impl"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->f:Lcom/tencent/luggage/wxa/to/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/rc/r;

    .line 17
    .line 18
    return-object v0
.end method

.method public getInterceptor()Lcom/tencent/luggage/wxa/yd/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->e:Lcom/tencent/luggage/wxa/yd/d$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInvokeCostManager()Lcom/tencent/luggage/wxa/yd/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->j:Lcom/tencent/luggage/wxa/yd/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 10
    .line 11
    aget-object v1, v2, v1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    return-object v2
.end method

.method public synthetic getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    invoke-static {p0}, Loe1/a;->e(Lcom/tencent/luggage/wxa/yd/d;)Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract j()Lcom/tencent/luggage/wxa/fi/j;
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v1, v2

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/fi/j;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public final l()Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->c:Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->c:Lcom/tencent/luggage/wxa/eq/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public m()[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->d:Lcom/tencent/luggage/wxa/to/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/to/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Map;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v3, v3, Lcom/tencent/luggage/wxa/yd/a;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/luggage/wxa/yd/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/yd/a;->dispatchInJsThread()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v1, v1, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, [Ljava/lang/String;

    .line 98
    .line 99
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WeixinJSCoreAndroid"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "[+] hookLooper succeed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandComponentImpl"

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/yd/e;->C:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    :try_start_0
    const-class v2, Landroid/os/Looper;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v4, "sThreadLocal"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lorg/joor/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/yd/e;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    :try_start_1
    const-string/jumbo v4, "hookLooper, t=%s"

    .line 53
    .line 54
    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v2, v3, v5

    .line 59
    .line 60
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/yd/e;->C:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return v5

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/yd/e;->C:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    throw v2
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    new-instance v0, Loe1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loe1/c;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->d:Lcom/tencent/luggage/wxa/to/a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/to/a;->c(Lcom/tencent/luggage/wxa/to/a$b;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->d:Lcom/tencent/luggage/wxa/to/a;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/to/a;->a(Lcom/tencent/luggage/wxa/to/a$b;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v1, v2

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->j()Lcom/tencent/luggage/wxa/fi/j;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 18
    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e;->b:Lcom/tencent/luggage/wxa/yd/n;

    .line 22
    .line 23
    const-string/jumbo v4, "WeixinJSCore"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v3, v4}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "(function (global) {\n        if (!Object.assign) {\n            Object.defineProperty(Object, \"assign\", {\n                enumerable: false,\n                configurable: true,\n                writable: true,\n                value: function (target, firstSource) {\n                    \"use strict\";\n                    if (target === undefined || target === null)\n                        throw new TypeError(\"Cannot convert first argument to object\");\n                    var to = Object(target);\n                    for (var i = 1; i < arguments.length; i++) {\n                        var nextSource = arguments[i];\n                        if (nextSource === undefined || nextSource === null) continue;\n                        var keysArray = Object.keys(Object(nextSource));\n                        for (var nextIndex = 0, len = keysArray.length; nextIndex < len; nextIndex++) {\n                            var nextKey = keysArray[nextIndex];\n                            var desc = Object.getOwnPropertyDescriptor(nextSource, nextKey);\n                            if (desc !== undefined && desc.enumerable) to[nextKey] = nextSource[nextKey];\n                        }\n                    }\n                    return to;\n                }\n            });\n        }\n})(this);"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e;->a:[Lcom/tencent/luggage/wxa/fi/j;

    .line 39
    .line 40
    aget-object v2, v3, v2

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->t()V

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AppBrandAsyncJSThread"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dq/d;->d(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/un/b0;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yd/e;->c:Lcom/tencent/luggage/wxa/eq/a;

    .line 22
    .line 23
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->c:Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e;->c:Lcom/tencent/luggage/wxa/eq/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
