.class public Lcom/tencent/luggage/wxa/ic/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static l:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ic/l;

.field public b:Lcom/tencent/luggage/wxa/fi/l;

.field public c:Lcom/tencent/luggage/wxa/b9/c0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public final f:Lcom/tencent/luggage/wxa/fm/b;

.field public final g:Ljava/util/LinkedList;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lcom/tencent/luggage/wxa/b9/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/fm/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fm/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/ic/o$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/o$b;-><init>(Lcom/tencent/luggage/wxa/ic/o;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->k:Lcom/tencent/luggage/wxa/b9/d0;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/tencent/luggage/wxa/fi/l;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/luggage/wxa/fi/l;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->b:Lcom/tencent/luggage/wxa/fi/l;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->a()Lcom/tencent/luggage/wxa/b9/c0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "wxa_library/bootstrap_j2v8_worker.js"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "WeixinWorker"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/o;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fi/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/o;->b:Lcom/tencent/luggage/wxa/fi/l;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ic/o;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "inject WXConfig result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "MicroMsg.AppBrandWorkerContainer"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWxConfigReady result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "MicroMsg.AppBrandWorkerContainer"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ic/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/o;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/c0$i;ILcom/tencent/luggage/wxa/b9/c0$k;)I
    .locals 14

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v2, v3, v5

    const/4 v6, 0x2

    aput-object p3, v3, v6

    .line 4
    iget-object v7, v1, Lcom/tencent/luggage/wxa/ic/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v3, v8

    const-string/jumbo v7, "createWorker: path:%s, params:%s, type:%s, destroyed?:%b"

    const-string/jumbo v8, "MicroMsg.AppBrandWorkerContainer"

    invoke-static {v8, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, v1, Lcom/tencent/luggage/wxa/ic/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v7, -0x1

    if-eqz v3, :cond_0

    return v7

    .line 6
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/ic/o;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    sget-object v9, Lcom/tencent/luggage/wxa/ic/o$c;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v5, :cond_2

    if-eq v9, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "wxlib"

    .line 8
    invoke-virtual {p0, v3, p1, v5, v6}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v6, "app"

    .line 10
    invoke-virtual {p0, v3, p1, v4, v6}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/o;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;

    move-result-object v0

    if-nez v0, :cond_3

    return v7

    .line 12
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v7, "APIList"

    .line 14
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 16
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move v6, v4

    .line 17
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v6, v9, :cond_4

    .line 18
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-object v10, v7

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v6, v7

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    const-string/jumbo v2, "hy: json format error! %s"

    .line 19
    invoke-static {v8, v0, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object v10, v6

    .line 20
    :goto_3
    iget-object v7, v1, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v9

    move-object v8, v3

    move-object/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    invoke-virtual/range {v7 .. v13}, Lcom/tencent/luggage/wxa/b9/c0;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Lcom/tencent/luggage/wxa/b9/c0$i;ILcom/tencent/luggage/wxa/b9/c0$k;)I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;
    .locals 5

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/b9/c0$j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 25
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(ZLjava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;
    .locals 3

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->x()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->I()Lorg/json/JSONObject;

    move-result-object p1

    .line 28
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/yd/m1;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 29
    new-instance p2, Lcom/tencent/luggage/wxa/b9/c0$j;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "config"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "var __wxConfig = %s;"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public a()Lcom/tencent/luggage/wxa/b9/c0;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/b9/c0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o;->k:Lcom/tencent/luggage/wxa/b9/d0;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b9/c0;-><init>(Lcom/tencent/luggage/wxa/b9/d0;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/tencent/luggage/wxa/b9/c0$j;

    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/ic/o;->a(ZLjava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 1

    .line 21
    const-class v0, Lcom/tencent/luggage/wxa/jc/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/jc/e;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/jc/e;->b(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/c0$j;
    .locals 4

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/b9/c0$j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/ic/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/c0;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/b9/d0;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->k:Lcom/tencent/luggage/wxa/b9/d0;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "type"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ad"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandWorkerContainer"

    const-string/jumbo v3, "[createWXLibWorker] get type fail"

    .line 5
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public create(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/o;->createWithParams(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public createWXLibWorker(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/o;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    :try_start_1
    const-string/jumbo v5, "MicroMsg.AppBrandWorkerContainer"

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "[createWXLibWorker]  isAdWorker="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_d

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 45
    .line 46
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 47
    :try_start_2
    new-instance v6, Ljava/util/LinkedList;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_c

    .line 63
    .line 64
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "MicroMsg.AppBrandWorkerContainer"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "[createWXLibWorker] service is null"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return v1

    .line 94
    :cond_2
    :try_start_4
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "MicroMsg.AppBrandWorkerContainer"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "[createWXLibWorker] service jsRuntime is null"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return v1

    .line 125
    :cond_4
    :try_start_5
    const-class v6, Lcom/tencent/luggage/wxa/fi/q;

    .line 126
    .line 127
    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/tencent/luggage/wxa/fi/q;

    .line 132
    .line 133
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/fi/q;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/ic/o;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    const-string/jumbo p1, "MicroMsg.AppBrandWorkerContainer"

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "[createWXLibWorker]  jsCreateWork not ad contact"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 166
    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    :cond_5
    return v1

    .line 184
    :cond_6
    :try_start_6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-virtual {v5, v6, v7}, Lcom/tencent/luggage/wxa/fm/b;->a(J)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "MicroMsg.AppBrandWorkerContainer"

    .line 194
    .line 195
    .line 196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "[createWXLibWorker]  jsCreateWorkTime="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/fm/b;->b()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    invoke-virtual {v5, v6, v7}, Lcom/tencent/luggage/wxa/fm/b;->c(J)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "MicroMsg.AppBrandWorkerContainer"

    .line 234
    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "[createWXLibWorker]  serviceCreateWorkTime="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/fm/b;->c()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    sget-object v5, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 264
    .line 265
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 266
    .line 267
    const-wide/16 v7, 0xa

    .line 268
    .line 269
    invoke-virtual {v5, v7, v8, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 270
    .line 271
    .line 272
    move-result v5
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 273
    if-nez v5, :cond_9

    .line 274
    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_8

    .line 284
    .line 285
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 288
    .line 289
    .line 290
    :cond_8
    return v1

    .line 291
    :cond_9
    :try_start_7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/fm/b;->d()Lcom/tencent/luggage/wxa/b9/t;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v5, :cond_b

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fm/b;->a()I

    .line 302
    .line 303
    .line 304
    move-result p1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    sget-object p2, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_a

    .line 314
    .line 315
    sget-object p2, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 318
    .line 319
    .line 320
    :cond_a
    return p1

    .line 321
    :cond_b
    :try_start_8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 322
    .line 323
    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/fm/b;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_c
    :try_start_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :catchall_0
    move-exception p1

    .line 336
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 337
    :try_start_a
    throw p1

    .line 338
    :cond_d
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    if-eqz v4, :cond_e

    .line 343
    .line 344
    sget-object v7, Lcom/tencent/luggage/wxa/ic/n;->a:Lcom/tencent/luggage/wxa/ic/n;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    move v11, v7

    .line 351
    goto :goto_2

    .line 352
    :cond_e
    move v11, v1

    .line 353
    :goto_2
    sget-object v10, Lcom/tencent/luggage/wxa/b9/c0$i;->b:Lcom/tencent/luggage/wxa/b9/c0$i;

    .line 354
    .line 355
    new-instance v12, Lcom/tencent/luggage/wxa/ic/o$a;

    .line 356
    .line 357
    invoke-direct {v12, p0, v4}, Lcom/tencent/luggage/wxa/ic/o$a;-><init>(Lcom/tencent/luggage/wxa/ic/o;Z)V

    .line 358
    .line 359
    .line 360
    move-object v7, p0

    .line 361
    move-object v8, p1

    .line 362
    move-object v9, p2

    .line 363
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/c0$i;ILcom/tencent/luggage/wxa/b9/c0$k;)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 370
    .line 371
    invoke-virtual {v7, p1}, Lcom/tencent/luggage/wxa/fm/b;->a(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->e()V

    .line 375
    .line 376
    .line 377
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 378
    .line 379
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 380
    .line 381
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/b9/c0;->a(I)Lcom/tencent/luggage/wxa/b9/t;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/fm/b;->a(Lcom/tencent/luggage/wxa/b9/t;)V

    .line 386
    .line 387
    .line 388
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 389
    .line 390
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 391
    .line 392
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/fm/b;->a(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 393
    .line 394
    .line 395
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 396
    .line 397
    new-instance v8, Lkotlin/Pair;

    .line 398
    .line 399
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/fm/b;->a(Lkotlin/Pair;)V

    .line 415
    .line 416
    .line 417
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 418
    .line 419
    invoke-virtual {v5, p2}, Lcom/tencent/luggage/wxa/fm/b;->b(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 420
    .line 421
    .line 422
    :try_start_b
    const-string/jumbo p2, "MicroMsg.AppBrandWorkerContainer"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, "createWXLibWorker done"

    .line 426
    .line 427
    .line 428
    invoke-static {p2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :catchall_1
    move-exception p1

    .line 433
    move p2, v0

    .line 434
    goto :goto_5

    .line 435
    :catch_0
    move-exception p1

    .line 436
    move p2, v0

    .line 437
    goto :goto_6

    .line 438
    :cond_f
    move v0, v2

    .line 439
    :goto_3
    if-eqz v4, :cond_12

    .line 440
    .line 441
    sget-object p2, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-eqz p2, :cond_10

    .line 448
    .line 449
    sget-object p2, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 452
    .line 453
    .line 454
    :cond_10
    if-eqz v0, :cond_12

    .line 455
    .line 456
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 457
    .line 458
    monitor-enter p2

    .line 459
    :try_start_c
    new-instance v0, Ljava/util/LinkedList;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_11

    .line 475
    .line 476
    monitor-exit p2

    .line 477
    goto :goto_4

    .line 478
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw v3

    .line 486
    :catchall_2
    move-exception p1

    .line 487
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 488
    throw p1

    .line 489
    :cond_12
    :goto_4
    return p1

    .line 490
    :catchall_3
    move-exception p1

    .line 491
    move p2, v2

    .line 492
    goto :goto_5

    .line 493
    :catch_1
    move-exception p1

    .line 494
    move p2, v2

    .line 495
    goto :goto_6

    .line 496
    :catchall_4
    move-exception p1

    .line 497
    move p2, v2

    .line 498
    move v4, p2

    .line 499
    :goto_5
    if-eqz v4, :cond_13

    .line 500
    .line 501
    :try_start_d
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/fm/b;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_13
    const-string/jumbo v1, "MicroMsg.AppBrandWorkerContainer"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v5, ""

    .line 514
    .line 515
    .line 516
    new-array v0, v0, [Ljava/lang/Object;

    .line 517
    .line 518
    const-string/jumbo v6, ""

    .line 519
    .line 520
    .line 521
    aput-object v6, v0, v2

    .line 522
    .line 523
    invoke-static {v1, p1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :catch_2
    move-exception p1

    .line 528
    move p2, v2

    .line 529
    move v4, p2

    .line 530
    :goto_6
    if-eqz v4, :cond_14

    .line 531
    .line 532
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/fm/b;->a(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_14
    const-string/jumbo v5, "MicroMsg.AppBrandWorkerContainer"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v6, ""

    .line 545
    .line 546
    .line 547
    new-array v0, v0, [Ljava/lang/Object;

    .line 548
    .line 549
    const-string/jumbo v7, ""

    .line 550
    .line 551
    .line 552
    aput-object v7, v0, v2

    .line 553
    .line 554
    invoke-static {v5, p1, v6, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 555
    .line 556
    .line 557
    if-eqz v4, :cond_17

    .line 558
    .line 559
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-eqz p1, :cond_15

    .line 566
    .line 567
    sget-object p1, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 570
    .line 571
    .line 572
    :cond_15
    if-eqz p2, :cond_17

    .line 573
    .line 574
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 575
    .line 576
    monitor-enter p1

    .line 577
    :try_start_e
    new-instance p2, Ljava/util/LinkedList;

    .line 578
    .line 579
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 580
    .line 581
    invoke-direct {p2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_16

    .line 593
    .line 594
    monitor-exit p1

    .line 595
    goto :goto_7

    .line 596
    :cond_16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    throw v3

    .line 604
    :catchall_5
    move-exception p2

    .line 605
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 606
    throw p2

    .line 607
    :cond_17
    :goto_7
    return v1

    .line 608
    :catchall_6
    move-exception p1

    .line 609
    if-eqz v4, :cond_1a

    .line 610
    .line 611
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_18

    .line 618
    .line 619
    sget-object v0, Lcom/tencent/luggage/wxa/ic/o;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 622
    .line 623
    .line 624
    :cond_18
    if-eqz p2, :cond_1a

    .line 625
    .line 626
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 627
    .line 628
    monitor-enter p2

    .line 629
    :try_start_f
    new-instance v0, Ljava/util/LinkedList;

    .line 630
    .line 631
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o;->g:Ljava/util/LinkedList;

    .line 632
    .line 633
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_19

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    throw v3

    .line 654
    :cond_19
    monitor-exit p2

    .line 655
    goto :goto_8

    .line 656
    :catchall_7
    move-exception p1

    .line 657
    monitor-exit p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 658
    throw p1

    .line 659
    :cond_1a
    :goto_8
    throw p1
.end method

.method public createWithParams(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v3, Lcom/tencent/luggage/wxa/b9/c0$i;->a:Lcom/tencent/luggage/wxa/b9/c0$i;

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ic/o;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/c0$i;ILcom/tencent/luggage/wxa/b9/c0$k;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public d()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    return-object v0
.end method

.method public final e()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fm/b;->d()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/o;->e:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string/jumbo v2, "MicroMsg.AppBrandWorkerContainer"

    const-string/jumbo v4, "dispatch OnWxConfigReady to worker %s"

    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->f:Lcom/tencent/luggage/wxa/fm/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fm/b;->d()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/b;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 8
    :cond_2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/ic/o;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/l;->I()Lorg/json/JSONObject;

    move-result-object v5

    aput-object v5, v4, v3

    const-string/jumbo v5, ";(function(global){if(typeof global.WXConfig===\'undefined\'){global.WXConfig={};};Object.assign(global.WXConfig, %s);})(this)"

    .line 10
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/tencent/luggage/wxa/ic/au;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/ic/au;-><init>()V

    .line 11
    invoke-interface {v0, v2, v4}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "onWxConfigReady"

    const-string/jumbo v5, ""

    .line 13
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/yd/i1;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const-string/jumbo v3, ";(function(global){ if(global.WXConfig.preload) { %s; return true; } else { return false; }})(this);"

    .line 14
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/ic/av;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ic/av;-><init>()V

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandWorkerContainer"

    const-string/jumbo v2, "onRuntimeReady %s"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/c0;->b()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/o;->e()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/c0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/c0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postMsgToWorker(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminate(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o;->c:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/b9/c0;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
