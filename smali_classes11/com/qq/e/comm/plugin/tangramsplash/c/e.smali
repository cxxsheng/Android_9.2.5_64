.class public Lcom/qq/e/comm/plugin/tangramsplash/c/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field private static final n:Lcom/qq/e/comm/plugin/tangramsplash/c/e;


# instance fields
.field public volatile c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qq/e/comm/adevent/ADListener;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

.field public m:Landroid/os/Handler;

.field private final o:Landroid/os/Handler$Callback;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/lang/Object;

.field private volatile r:Z

.field private s:I

.field private t:I

.field private volatile u:Landroid/os/HandlerThread;

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->n:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->q:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->s:I

    .line 67
    .line 68
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    .line 69
    .line 70
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->v:Ljava/util/List;

    .line 76
    .line 77
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/c/e;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->o:Landroid/os/Handler$Callback;

    .line 93
    .line 94
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;)",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 119
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v0, :cond_2

    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;
    .locals 1

    .line 20
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->n:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    return-object v0
.end method

.method private a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 359
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "[getOriginPreloadDataString] return null, empty posId"

    .line 360
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 361
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 362
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 364
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string/jumbo p2, "hot"

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "cold"

    .line 365
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "preload"

    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 369
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/k/k;->a()Ljava/io/File;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 370
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/k;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 371
    :cond_2
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p3, :cond_3

    const-string/jumbo p2, "SDK\u521d\u59cb\u5316\u8bfb\u53d6\u672c\u5730\u9884\u52a0\u8f7d\u6570\u636e"

    .line 372
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string/jumbo p2, "\u9009\u5355\u8bfb\u53d6\u672c\u5730\u9884\u52a0\u8f7d\u6570\u636e"

    .line 373
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 374
    :goto_2
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, p3, p5, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p5

    .line 124
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 125
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 127
    invoke-static {p5}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 128
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result p5

    if-nez p5, :cond_1

    return-object v1

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, v0

    .line 129
    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V

    :cond_2
    return-object v0
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;JZ)Lorg/json/JSONArray;
    .locals 10

    const-string/jumbo v0, "ret"

    .line 130
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const p1, 0x186de

    .line 131
    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const v5, 0x186de

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p3

    move v9, p5

    .line 132
    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v2

    :cond_0
    const-string/jumbo v1, "req_exp_list"

    .line 133
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 134
    invoke-direct {p0, v1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    const-string/jumbo v1, "data"

    .line 135
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    const p1, 0x186e8

    .line 136
    invoke-static {p1, v2, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    const v5, 0x186e8

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p3

    move v9, p5

    .line 137
    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v2

    .line 138
    :cond_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    const p1, 0x186f2

    .line 139
    invoke-static {p1, v2, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    const v5, 0x186f2

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p3

    move v9, p5

    .line 140
    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v2

    .line 141
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x186fc

    .line 142
    invoke-static {p1, v0, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const v5, 0x186fc

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p3

    move v9, p5

    .line 143
    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v2

    :cond_3
    const-string/jumbo v1, "list"

    .line 144
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v1

    if-eqz v1, :cond_4

    const p1, 0x18706

    .line 146
    invoke-static {p1, v0, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const v5, 0x18706

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-wide v6, p3

    move v9, p5

    .line 147
    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v2

    :cond_4
    return-object p1
.end method

.method private a(II)V
    .locals 9

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 45
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 46
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/adevent/ADListener;

    if-nez v3, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 48
    new-instance v5, Lcom/qq/e/comm/adevent/ADEvent;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-direct {v5, p1, v6}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "adListener.onADEvent :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " code,"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " tag,"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 50
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Lcom/qq/e/comm/constants/LoadAdParams;Z)V
    .locals 2

    monitor-enter p0

    if-eqz p2, :cond_2

    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    move-result p2

    if-nez p2, :cond_3

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p1

    .line 24
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AMS-TangramPreloader"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string/jumbo p1, "Hot"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "Cold"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    .line 25
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->o:Landroid/os/Handler$Callback;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;

    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->u:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 8

    .line 66
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "preloadNetwork"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 67
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    move-result v2

    and-int/2addr v0, v2

    if-gtz v0, :cond_0

    .line 69
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    move-result p1

    const/4 p2, 0x0

    const p4, 0x186d4

    .line 70
    invoke-static {p4, p1, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    const v2, 0x186d4

    const-wide/32 v3, -0x80000000

    const/4 v5, 0x0

    .line 71
    invoke-static {p5}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v6

    move-object v0, p0

    move-object v1, p3

    .line 72
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    const-string/jumbo p1, "\u5f53\u524d\u8bbe\u5907\u7684\u7f51\u7edc\u7c7b\u578b\u4e0d\u7b26\u5408\u9884\u52a0\u8f7d\u5e7f\u544a\u7684\u6761\u4ef6\uff0c\u8bf7\u5c1d\u8bd5WIFI\u73af\u5883\u3002\u5982\u4ecd\u6709\u95ee\u9898\u8bf7\u8054\u7cfb\u5ba2\u670d"

    .line 73
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;

    new-instance v7, Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 7

    .line 164
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a:Ljava/lang/Object;

    monitor-enter v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    .line 165
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 166
    :try_start_1
    invoke-static {p3, p6}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "\u9884\u52a0\u8f7d\u5e7f\u544a\u6570\u636e\u5199\u5165\u6587\u4ef6\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string/jumbo p2, "checkAndCachePreLoadDatas write error :"

    .line 168
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;ZLjava/lang/String;)V
    .locals 14

    .line 229
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->by()Z

    move-result v0

    const/4 v5, 0x1

    .line 230
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_0

    goto :goto_3

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v8

    .line 232
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_1

    move v11, v2

    goto :goto_0

    :cond_1
    move v11, v3

    :goto_0
    const/4 v10, 0x1

    move-object v6, p0

    move-object v7, p1

    move/from16 v12, p2

    .line 233
    invoke-virtual/range {v6 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 234
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v3

    .line 235
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    move v6, v0

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p2

    .line 236
    invoke-virtual/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_3

    .line 237
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v9

    .line 238
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_4

    move v12, v2

    goto :goto_2

    :cond_4
    move v12, v3

    :goto_2
    const/4 v11, 0x1

    move-object v7, p0

    move-object v8, p1

    move/from16 v13, p2

    .line 239
    invoke-virtual/range {v7 .. v13}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/c/e;Lcom/qq/e/comm/constants/LoadAdParams;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/constants/LoadAdParams;Z)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "155376"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->remove(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    move/from16 v12, p7

    .line 307
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string/jumbo v1, "splashButtonUrlTtl"

    const v2, 0x5265c00

    .line 308
    invoke-static {v14, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/16 v16, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    int-to-long v0, v1

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const-wide/32 v0, -0x80000000

    const/high16 v2, -0x80000000

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    move/from16 v5, p2

    move-object/from16 v6, p1

    move/from16 v7, p3

    .line 311
    invoke-static/range {v0 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZII)Ljava/util/Map;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/String;

    aput-object v13, v1, v16

    .line 312
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x13fda5

    .line 313
    invoke-static {v1, v14, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string/jumbo v0, ".png"

    .line 314
    invoke-static {v15, v0}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 315
    new-instance v0, Lcom/qq/e/comm/plugin/i/h$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i/h$a;-><init>()V

    .line 316
    invoke-virtual {v0, v15}, Lcom/qq/e/comm/plugin/i/h$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    .line 317
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    .line 318
    invoke-virtual {v0, v10}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h$a;->a()Lcom/qq/e/comm/plugin/i/h;

    move-result-object v8

    if-eqz v12, :cond_1

    const/4 v4, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move/from16 v5, p3

    move-wide/from16 v6, p11

    move-object/from16 p11, v8

    move-wide/from16 v8, p9

    move-object/from16 p9, v10

    move-object/from16 v10, p5

    move/from16 v19, v11

    move-object/from16 v11, v17

    move-object/from16 v12, p9

    move-object/from16 v13, p11

    move-object/from16 v14, v18

    move/from16 v15, p8

    .line 319
    invoke-virtual/range {v0 .. v15}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/h;Lcom/tencent/ams/fusion/service/resdownload/a;Z)V

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    goto :goto_0

    :cond_1
    move-object/from16 p11, v8

    move-object/from16 p9, v10

    move/from16 v19, v11

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start normal download :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p11 .. p11}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    move-result-object v8

    new-instance v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p11

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    move/from16 v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v6, p1

    move-object/from16 v0, p11

    invoke-virtual {v8, v0, v6, v9}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    const v0, 0x6acfde

    move/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v11, p6

    .line 322
    invoke-static {v0, v10, v11, v5, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, p0

    .line 323
    :goto_0
    iget-object v0, v12, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a(Ljava/lang/String;)V

    const-wide/32 v0, -0x80000000

    const/high16 v2, -0x80000000

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    move/from16 v5, p2

    move-object/from16 v6, p1

    move/from16 v7, p3

    .line 324
    invoke-static/range {v0 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZII)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    aput-object v11, v1, v16

    const/4 v2, 0x0

    aput-object v2, v1, v19

    const/4 v2, 0x2

    aput-object p13, v1, v2

    .line 325
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x13fd9a

    move/from16 v2, p7

    .line 326
    invoke-static {v1, v2, v10, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;Z)V"
        }
    .end annotation

    .line 181
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez p2, :cond_1

    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-direct {p0, p2, p3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;ZLjava/lang/String;)V

    .line 184
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bi()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    .line 185
    invoke-direct {p0, p3, p2, v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(ZLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 186
    :cond_2
    invoke-virtual {p2, v7}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 187
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    :cond_3
    const/4 v0, 0x3

    .line 188
    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 189
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/v;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 190
    :cond_4
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 191
    invoke-direct {p0, p3, p2, v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c(ZLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 192
    :cond_5
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 193
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move v6, p3

    .line 194
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 195
    :cond_6
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 196
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move v6, p3

    .line 197
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 198
    :cond_7
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 199
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p2

    move v6, p3

    .line 200
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 201
    :cond_8
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 202
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move v6, p3

    .line 203
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 204
    :cond_9
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 205
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u()Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, v3

    move v6, p3

    .line 207
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 208
    :cond_a
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aZ()Ljava/util/List;

    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 211
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, v3

    move v6, p3

    .line 212
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_1

    .line 213
    :cond_c
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 214
    invoke-direct {p0, p3, p2, v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(ZLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 215
    :cond_d
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 216
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    .line 217
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v5, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, v3

    move v6, p3

    .line 219
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_2

    .line 220
    :cond_f
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bV()Lorg/json/JSONObject;

    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "image_list"

    .line 222
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 223
    invoke-static {v7}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    .line 224
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_0

    const-string/jumbo v0, ""

    .line 225
    invoke-static {v7, v8, v0}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "download image animation src url :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, v3

    move v6, p3

    .line 228
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_11
    return-void
.end method

.method private a(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 5

    .line 148
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reqExpList null removeExpCache:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 151
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshExpInfo posId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " info :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    .line 153
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 154
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v3, "key"

    .line 156
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "155376"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "value"

    .line 158
    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 160
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshExpInfo hitExp:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-nez v0, :cond_5

    .line 161
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v0, p4

    move-object/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-wide/from16 v4, p6

    move/from16 v6, p9

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lorg/json/JSONObject;Ljava/lang/String;JZ)Lorg/json/JSONArray;

    move-result-object v14

    .line 82
    invoke-static {v14}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez v12, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p9

    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v15, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v14

    move/from16 v7, p9

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    .line 85
    invoke-static {v14}, Lcom/qq/e/comm/plugin/k/w;->c(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v1, 0x0

    move v9, v1

    .line 86
    :goto_1
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v9, v2, :cond_7

    .line 87
    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 88
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p5

    invoke-direct {v3, v8, v0, v6, v7}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 89
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V

    .line 90
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ar()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-static {v15}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isPreloadResponseNeedMerge ad:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isPreloadResponseNeedMerge old adArrayLast:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 93
    invoke-direct {v11, v3, v15}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    .line 94
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->f(Ljava/util/List;)V

    .line 95
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bc()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->o(I)V

    .line 96
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->be()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->p(I)V

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isPreloadResponseNeedMerge update ad:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v10, v9, v2}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;ILjava/lang/Object;)Lorg/json/JSONArray;

    move-object v4, v1

    move/from16 v16, v5

    goto :goto_2

    :cond_2
    move/from16 v16, v1

    move-object v4, v3

    .line 99
    :goto_2
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 100
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bc()I

    move-result v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putInt(Ljava/lang/String;I)V

    .line 101
    :cond_3
    iget v1, v11, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    add-int/2addr v1, v5

    iput v1, v11, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    .line 102
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 103
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 104
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v18, v4

    move-object/from16 v4, p3

    move-object/from16 v19, v14

    move v14, v5

    move-object/from16 v5, v17

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v17, v9

    move-object/from16 v9, v18

    move-object/from16 v20, v10

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v4

    move/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v14

    move v14, v5

    :goto_3
    if-eqz v13, :cond_5

    .line 105
    iget-object v1, v11, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    move-object/from16 v3, v18

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v3, v18

    .line 106
    iget-object v1, v11, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz v12, :cond_6

    .line 107
    invoke-virtual/range {p8 .. p8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-virtual/range {p8 .. p8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual/range {p8 .. p8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 110
    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 111
    invoke-virtual {v3, v14}, Lcom/qq/e/comm/plugin/base/ad/model/r;->q(Z)V

    move/from16 v1, v16

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v17, 0x1

    move/from16 v1, v16

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    goto/16 :goto_1

    :cond_7
    move-object/from16 v20, v10

    :goto_5
    if-eqz v1, :cond_8

    .line 112
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 113
    :try_start_0
    invoke-static {v0, v13}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    .line 114
    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u9884\u52a0\u8f7d\u5e7f\u544a\u6570\u636e\u5df2\u66f4\u65b0\uff0c\u5199\u5165\u6587\u4ef6\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    const-string/jumbo v2, "checkAndCachePreLoadDatas write error :"

    .line 117
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    :goto_6
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_8
    :goto_7
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 12

    move-object v10, p0

    move-object/from16 v11, p4

    if-eqz p8, :cond_0

    .line 75
    iget-object v0, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v9, p8

    .line 77
    invoke-direct/range {v0 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    if-eqz p8, :cond_1

    .line 78
    iget-object v0, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(II)V

    return-void
.end method

.method private a(ZLcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 13

    if-nez p2, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x6

    move-object v0, p0

    move-object v1, p2

    move-object v2, v3

    move/from16 v4, p3

    move v6, p1

    .line 242
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 243
    :cond_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    .line 244
    :cond_2
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bu()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x5

    move-object v6, p0

    move/from16 v10, p3

    move v12, p1

    invoke-virtual/range {v6 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "checkPrivateAdnetDirSize disk not full"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x8c

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "clean_splash_material_rule_Config"

    .line 8
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/k/at;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/k/at;->b(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :goto_0
    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;Z)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    const-string/jumbo p2, "p"

    .line 2
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private b(ZLcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 13

    .line 11
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, v3

    move/from16 v4, p3

    move v6, p1

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v6, p0

    move-object v7, p2

    move/from16 v10, p3

    move v12, p1

    .line 16
    invoke-virtual/range {v6 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    :cond_1
    return-void
.end method

.method private c()V
    .locals 1

    const-string/jumbo v0, "clearCachedPvLimit"

    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/tencent/ams/fusion/a/i;->b()V

    return-void
.end method

.method private c(Ljava/lang/String;Z)V
    .locals 3

    .line 9
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->s:I

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    const v2, 0x13fda5

    .line 10
    invoke-static {v2, p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;ZII)V

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->s:I

    .line 12
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(ZLjava/lang/String;)V

    return-void
.end method

.method private c(ZLcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    .line 4
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->t:I

    .line 5
    iget-object v2, v1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v6, v1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p2

    move-object v5, v6

    move v7, p3

    move v9, p1

    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 7
    :cond_1
    iget-object v2, v1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object v5, v1, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x2

    move-object v3, p0

    move-object v4, p2

    move v7, p3

    move v9, p1

    invoke-virtual/range {v3 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 375
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 376
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 377
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_1

    goto :goto_0

    .line 378
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 379
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    .line 380
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cg()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 381
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_0

    .line 382
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 383
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 384
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/u;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 385
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 386
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 387
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/model/r;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;Z)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/b;",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "Z",
            "Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move/from16 v14, p8

    const/4 v7, 0x0

    if-nez v12, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v7

    .line 329
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    .line 330
    invoke-virtual {v13, v8, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a(ZI)V

    return-object v9

    .line 331
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move/from16 v15, p6

    .line 332
    invoke-direct {v10, v11, v15, v14}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    .line 333
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0xb

    .line 334
    invoke-virtual {v13, v8, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a(ZI)V

    return-object v9

    :cond_2
    if-eqz v14, :cond_3

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v4, v2, v0

    const v1, 0x13fda3

    .line 336
    iget-boolean v3, v10, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->r:Z

    move-object/from16 v2, p2

    move-object v0, v6

    move/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;IJZ)V

    goto :goto_1

    :cond_3
    move-object v0, v6

    .line 337
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 338
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->a()Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_5

    .line 339
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 340
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 341
    invoke-virtual {v13, v8, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a(ZI)V

    return-object v9

    .line 342
    :cond_4
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v9, v6

    move-object v6, v0

    move-object v7, v9

    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V

    move-object/from16 v16, v9

    goto/16 :goto_5

    .line 343
    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preload ad info error : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_a

    .line 345
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move v9, v7

    .line 346
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v9, v1, :cond_9

    .line 347
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 348
    new-instance v8, Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-direct {v8, v7, v11, v5, v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 349
    invoke-virtual {v8, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V

    .line 350
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 352
    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 353
    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, v6

    move-object v6, v8

    move/from16 v7, p6

    move-object/from16 v17, v8

    move-object/from16 v8, p7

    move/from16 v18, v9

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/model/r;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;Z)Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v9

    :goto_4
    if-eqz v12, :cond_8

    .line 354
    invoke-virtual/range {p5 .. p5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 355
    invoke-virtual/range {p5 .. p5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 356
    invoke-virtual/range {v17 .. v17}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, v17

    .line 357
    invoke-virtual {v12, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_3

    :cond_9
    move-object/from16 v16, v6

    :goto_5
    return-object v16

    .line 358
    :cond_a
    :goto_6
    invoke-virtual {v13, v8, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a(ZI)V

    return-object v9
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/b;",
            "Z",
            "Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move-object v7, p6

    .line 327
    invoke-virtual/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/model/r;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/b;",
            "Z",
            "Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    .line 328
    invoke-virtual/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/model/r;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a(Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->q:Ljava/lang/Object;

    monitor-enter v0

    .line 40
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeListener :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 42
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZ)V
    .locals 14

    const v0, 0x13fd9c

    const/high16 v1, -0x80000000

    sparse-switch p4, :sswitch_data_0

    move v0, v1

    move v3, v0

    goto :goto_1

    :sswitch_0
    const v0, 0x13fdab

    goto :goto_0

    :sswitch_1
    const v0, 0x13fdaa

    goto :goto_0

    :sswitch_2
    const v0, 0x13fda8

    goto :goto_0

    :sswitch_3
    const v0, 0x13fda7

    goto :goto_0

    :sswitch_4
    const v0, 0x13fd9b

    goto :goto_0

    :sswitch_5
    const v0, 0x13fd98

    const/4 v1, 0x6

    goto :goto_0

    :sswitch_6
    const/16 v1, 0x8

    goto :goto_0

    :sswitch_7
    const/4 v1, 0x7

    :goto_0
    :sswitch_8
    move v3, v1

    :goto_1
    const/high16 v4, -0x80000000

    const/4 v9, 0x0

    move-wide/from16 v1, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p11

    move/from16 v10, p14

    move-object/from16 v11, p15

    move/from16 v12, p16

    move/from16 v13, p17

    .line 393
    invoke-static/range {v1 .. v13}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZIILjava/lang/String;IZ)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p10, v2, v3

    const-wide/16 v3, 0x400

    div-long v3, p12, v3

    .line 394
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    .line 395
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    move v2, p1

    move-object/from16 v3, p2

    invoke-static {v0, p1, v3, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x13fd98 -> :sswitch_5
        0x13fd9b -> :sswitch_4
        0x13fd9c -> :sswitch_8
        0x13fda7 -> :sswitch_3
        0x13fda8 -> :sswitch_2
        0x13fdaa -> :sswitch_1
        0x13fdab -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "splash_pos_id"

    const-string/jumbo v1, ""

    .line 60
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    :goto_0
    invoke-static {v0, p2}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 65
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b()V

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 9

    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, p4, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/constants/LoadAdParams;Z)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u9884\u52a0\u8f7d\u5f00\u59cb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const-wide/32 v1, -0x80000000

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    .line 53
    invoke-static {p4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v8

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    const v1, 0x13fd95

    .line 55
    invoke-static {v1, p3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 56
    invoke-virtual {p0, p1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    const-class p1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 58
    invoke-static {p1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 59
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/adevent/ADListener;I)V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->q:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->k:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPreloadListener :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " adListener,"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLorg/json/JSONObject;)V
    .locals 12

    move-object v9, p0

    move-object v10, p3

    move/from16 v11, p7

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c()V

    move-object v0, p0

    move-object/from16 v1, p8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 4
    invoke-virtual {p0, p3, v11}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0, p3, v11}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 16

    if-nez p1, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v6

    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v7

    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v8

    .line 248
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ah()Z

    move-result v9

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ai()Z

    move-result v10

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->aj()J

    move-result-wide v11

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ak()J

    move-result-wide v13

    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->al()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    .line 253
    invoke-virtual/range {v0 .. v15}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h/c;)V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;JZLorg/json/JSONObject;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/b;->a()V

    .line 7
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    iget-object v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    move-object v0, p0

    move-wide v5, p2

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLorg/json/JSONObject;)V

    .line 8
    invoke-virtual {p0, p1, p4}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Z)V

    .line 9
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p4}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 10
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    .line 12
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processPreloadResult isHotStart:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " canSelect:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    .line 13
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/c/e$2;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/c/e;)V

    invoke-direct {v2, p1, p2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZLcom/qq/e/comm/plugin/tangramsplash/selector/a$a;)V

    if-eqz p1, :cond_2

    .line 14
    iget-object v3, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v3}, Lcom/qq/e/comm/constants/LoadAdParams;->getAdListener()Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 16
    :goto_2
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    if-eqz p2, :cond_3

    .line 17
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    if-eqz p2, :cond_4

    .line 19
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    :goto_3
    if-eqz v0, :cond_5

    const/4 p2, 0x4

    goto :goto_4

    :cond_5
    const/4 p2, 0x3

    :goto_4
    invoke-virtual {v2, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/util/List;I)V

    :cond_6
    return-void
.end method

.method public a(Ljava/lang/String;IJLjava/lang/String;Z)V
    .locals 9

    .line 388
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(I)V

    const v0, 0x13fd97

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p2, 0x5

    goto :goto_0

    :sswitch_1
    const/4 p2, 0x4

    goto :goto_0

    :sswitch_2
    const/4 p2, 0x3

    goto :goto_0

    :sswitch_3
    const/4 p2, 0x2

    goto :goto_0

    :sswitch_4
    const/4 p2, 0x1

    goto :goto_0

    :sswitch_5
    const v0, 0x13fd99

    const/4 p2, 0x0

    :goto_0
    move v3, p2

    .line 389
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u9884\u52a0\u8f7d\u9519\u8bef\uff1aeventId"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "finalErrorCode:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-wide v1, p3

    move-object v7, p5

    move v8, p6

    .line 390
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;Z)Ljava/util/Map;

    move-result-object p2

    .line 391
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x186d4 -> :sswitch_5
        0x186de -> :sswitch_4
        0x186e8 -> :sswitch_3
        0x186f2 -> :sswitch_2
        0x186fc -> :sswitch_1
        0x18706 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    const/4 v1, 0x0

    .line 392
    invoke-virtual/range {v0 .. v17}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(ILjava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/h;Lcom/tencent/ams/fusion/service/resdownload/a;Z)V
    .locals 13

    move-object/from16 v0, p3

    if-eqz p13, :cond_1

    .line 290
    invoke-virtual/range {p13 .. p13}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 291
    :cond_0
    new-instance v12, Lcom/qq/e/comm/plugin/tangramsplash/c/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v12

    move-object/from16 v2, p13

    move/from16 v3, p4

    move-object v4, p2

    move-object/from16 v5, p11

    move-object v6, p1

    move/from16 v7, p5

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/c/a;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZ)V

    move-object/from16 v1, p14

    .line 292
    invoke-virtual {v12, v1}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/tencent/ams/fusion/service/resdownload/a;)V

    .line 293
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v2, p0

    .line 294
    iget-object v3, v2, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->v:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    new-instance v3, Lcom/qq/e/comm/plugin/h/b$a;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/h/b$a;-><init>()V

    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/h/b$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    move-object/from16 v4, p12

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/h/b$a;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    move-object v4, p2

    invoke-virtual {v3, p2}, Lcom/qq/e/comm/plugin/h/b$a;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    .line 296
    invoke-virtual/range {p13 .. p13}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/h/b$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    move-wide/from16 v4, p6

    .line 297
    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/h/b$a;->a(J)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    move-wide/from16 v4, p8

    .line 298
    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/h/b$a;->b(J)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    move/from16 v4, p4

    .line 299
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/h/b$a;->a(I)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v3

    .line 300
    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/h/b$a;->a(Ljava/lang/ref/WeakReference;)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v1

    move/from16 v3, p15

    .line 301
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/h/b$a;->a(Z)Lcom/qq/e/comm/plugin/h/b$a;

    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h/b$a;->a()Lcom/qq/e/comm/plugin/h/b;

    move-result-object v1

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "PcdnSDKManager start download :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 304
    invoke-static {}, Lcom/qq/e/comm/plugin/h/d;->a()Lcom/qq/e/comm/plugin/h/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/b;)V

    return-void

    :cond_1
    :goto_0
    move-object v2, p0

    const-string/jumbo v0, "PcdnSDKManager startPcdnDownload request invalid."

    .line 305
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    .line 254
    invoke-virtual/range {v0 .. v15}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;)V
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    move/from16 v9, p4

    move-object/from16 v2, p6

    move-object/from16 v11, p7

    move-object/from16 v1, p8

    move/from16 v14, p9

    move-object/from16 v0, p15

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x2

    if-eq v9, v13, :cond_1

    const/4 v3, 0x5

    if-ne v9, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v12, v17

    move/from16 v3, v18

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v12, p2

    move/from16 v3, v16

    .line 255
    :goto_1
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz p3, :cond_2

    .line 256
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ac;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/32 v0, -0x80000000

    const/16 v3, 0x9

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    move-wide/from16 p7, v0

    move/from16 p9, v3

    move/from16 p10, v4

    move/from16 p11, v5

    move/from16 p12, v6

    move-object/from16 p13, v7

    move/from16 p14, p5

    .line 257
    invoke-static/range {p7 .. p14}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    const v1, 0x13fd9d

    .line 258
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v8, 0x3

    if-ne v9, v8, :cond_3

    .line 259
    invoke-static {v2, v15}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 260
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/at;->d(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v3, 0x13fd98

    const-wide/32 v4, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/high16 v13, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x80000000

    const/16 v16, 0x0

    move-object v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p15

    move-object/from16 v9, p8

    move/from16 v10, p5

    .line 261
    invoke-virtual/range {v0 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZ)V

    return-void

    :cond_3
    move-object v10, v0

    const/4 v0, 0x4

    if-ne v9, v0, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v7, v2

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move-object v13, v10

    move-wide/from16 v9, p11

    move-wide/from16 v11, p13

    move-object/from16 v13, p15

    .line 262
    invoke-direct/range {v0 .. v13}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;)V

    return-void

    :cond_4
    move-object v7, v2

    if-eqz v3, :cond_5

    move v0, v13

    goto :goto_2

    :cond_5
    move/from16 v0, v16

    .line 263
    :goto_2
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v15

    goto :goto_3

    :cond_6
    move-object/from16 v1, p2

    .line 264
    :goto_3
    invoke-static {v0, v7, v1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isHotStart "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u51c6\u5907\u7f13\u5b58 url "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 267
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u51c6\u5907\u7f13\u5b58 fileName "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const-string/jumbo v0, "\u95ea\u5c4f\u8d44\u6e90\u5df2\u7ecf\u7f13\u5b58\u5728"

    .line 269
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const v0, 0x6acfe2

    move-object/from16 v1, p8

    .line 270
    invoke-static {v0, v7, v1, v9, v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, p0

    .line 271
    iget v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->s:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->s:I

    const v3, 0x13fd98

    const-wide/32 v4, -0x80000000

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/high16 v13, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x80000000

    const/16 v16, 0x0

    move-object/from16 v1, p6

    move-object/from16 v2, p15

    move/from16 v7, p4

    move-object/from16 v9, p8

    move/from16 v10, p5

    .line 272
    invoke-virtual/range {v0 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZ)V

    return-void

    .line 273
    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 274
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 275
    :cond_8
    invoke-static/range {p2 .. p2}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v6, v0

    .line 276
    new-instance v0, Lcom/qq/e/comm/plugin/i/h$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i/h$a;-><init>()V

    .line 277
    invoke-virtual {v0, v15}, Lcom/qq/e/comm/plugin/i/h$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    .line 278
    invoke-static/range {p6 .. p6}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    .line 279
    invoke-virtual {v0, v10}, Lcom/qq/e/comm/plugin/i/h$a;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    .line 280
    invoke-virtual {v0, v6}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h$a;->a()Lcom/qq/e/comm/plugin/i/h;

    move-result-object v5

    if-eqz v14, :cond_b

    .line 281
    invoke-static {}, Lcom/qq/e/comm/plugin/h/d;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v9, v8, :cond_9

    move v4, v8

    goto :goto_6

    :cond_9
    if-eqz v3, :cond_a

    move v0, v13

    goto :goto_5

    :cond_a
    move/from16 v0, v16

    :goto_5
    move v4, v0

    :goto_6
    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    move-object/from16 p2, v5

    move/from16 v5, p5

    move-object/from16 p3, v6

    move-wide/from16 v6, p13

    move-wide/from16 v8, p11

    move-object/from16 v10, p7

    move-object v11, v12

    move-object/from16 v12, p3

    move/from16 v20, v13

    move-object/from16 v13, p2

    move-object/from16 v14, v19

    move/from16 v15, p10

    .line 282
    invoke-virtual/range {v0 .. v15}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/h;Lcom/tencent/ams/fusion/service/resdownload/a;Z)V

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    move/from16 v5, p4

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    goto :goto_7

    :cond_b
    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 v20, v13

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start normal download :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 284
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    move-result-object v8

    new-instance v9, Lcom/qq/e/comm/plugin/tangramsplash/c/b;

    move-object v0, v9

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p6

    move-object v4, v12

    move-object/from16 v5, p8

    move/from16 v6, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v8, v0, v6, v9}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    const v0, 0x6acfde

    move/from16 v5, p4

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    .line 285
    invoke-static {v0, v10, v12, v5, v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v11, p0

    .line 286
    :goto_7
    iget-object v0, v11, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a(Ljava/lang/String;)V

    const-wide/32 v0, -0x80000000

    const/high16 v2, -0x80000000

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    move/from16 v5, p4

    move-object/from16 v6, p1

    move/from16 v7, p5

    .line 287
    invoke-static/range {v0 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZII)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    aput-object v12, v1, v18

    aput-object v17, v1, v16

    aput-object p15, v1, v20

    .line 288
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x13fd9a

    move/from16 v2, p9

    .line 289
    invoke-static {v1, v2, v10, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_c
    move-object v11, v10

    :goto_8
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 170
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 171
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    .line 172
    :goto_0
    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c;->a(Ljava/util/List;Z)Z

    move-result v1

    const-string/jumbo v2, "splash_customDownloader"

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "DownloadRes by Customer"

    .line 174
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo v1, "DownloadRes by SDK"

    .line 176
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p2, "OpenSplashPreloadResDownloadTask"

    .line 178
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 179
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    :goto_1
    invoke-direct {p0, p1, v1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    const p2, 0x13ff25

    .line 180
    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/k/au;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u6bcf\u65e5\u9996\u6b21\u7f51\u7edc\u6062\u590d\u6216sdk\u521d\u59cb\u5316\u540e\uff0c\u68c0\u6d4b\u5230\u95ea\u5c4f\u7d20\u6750\u65f6\uff0c\u4f20\u5165:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",netWorkChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 397
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->r:Z

    if-eqz p3, :cond_0

    .line 398
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    .line 399
    iget-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 400
    :cond_0
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    .line 401
    iget-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u6e05\u7406\u9884\u52a0\u8f7d\u7f13\u5b58:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",netWorkChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", posId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 403
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 404
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 405
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 406
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    .line 407
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 408
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 409
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 410
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 412
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 413
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 414
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    .line 415
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 416
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 417
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 418
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    :cond_5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/b;",
            "Z",
            "Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;"
        }
    .end annotation

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    if-eqz p5, :cond_1

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 19
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string/jumbo v4, "\u9009\u5355\u8bfb\u53d6\u5185\u5b58\u7f13\u5b58\uff0c\u70ed\u542f\u52a8\uff1a"

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v1, 0x3

    :goto_0
    move v6, v1

    move-object v1, v0

    move v0, v6

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_2

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->r:Z

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 28
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->r:Z

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u9009\u5355\u8bfb\u53d6\u5185\u5b58\u7f13\u5b58\uff0c\u51b7\u542f\u52a8\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const v3, 0x13fda4

    if-eqz v1, :cond_4

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 32
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "\u65e0\u987b\u8bfb\u53d6\u672c\u5730\u6570\u636e\uff0c\u521d\u59cb\u5316\u9636\u6bb5\u6216\u7f51\u7edc\u6062\u590d\u65f6\u5df2\u8bfb\u53d6\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->r:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 33
    invoke-static {v3, p2, v0, p5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;IZ)V

    goto :goto_3

    .line 34
    :cond_4
    :goto_2
    invoke-static {v3, p2, v2, p5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;IZ)V

    .line 35
    invoke-virtual/range {p0 .. p6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;)Ljava/util/List;

    move-result-object v1

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "\u65e0\u5185\u5b58\u7f13\u5b58\uff0c\u8bfb\u53d6\u6587\u4ef6\u6570\u636e\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->l:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    if-eqz v0, :cond_8

    .line 55
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a()V

    :cond_8
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(II)V

    return-void
.end method
