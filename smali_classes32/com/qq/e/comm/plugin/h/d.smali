.class public Lcom/qq/e/comm/plugin/h/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lcom/qq/e/comm/plugin/h/d;


# instance fields
.field protected a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/Class;

.field private f:Ljava/lang/Class;

.field private g:Ljava/lang/Class;

.field private h:Ljava/lang/Class;

.field private i:Ljava/lang/Class;

.field private j:Ljava/lang/reflect/Field;

.field private k:Ljava/lang/reflect/Field;

.field private l:Ljava/lang/reflect/Field;

.field private m:Ljava/lang/reflect/Field;

.field private n:Ljava/lang/reflect/Field;

.field private o:Ljava/lang/reflect/Field;

.field private p:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->f:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->g:Ljava/lang/Class;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->h:Ljava/lang/Class;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->i:Ljava/lang/Class;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->j:Ljava/lang/reflect/Field;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->k:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->l:Ljava/lang/reflect/Field;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->m:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->n:Ljava/lang/reflect/Field;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->o:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->p:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h/d;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/h/d;
    .locals 2

    .line 25
    sget-object v0, Lcom/qq/e/comm/plugin/h/d;->c:Lcom/qq/e/comm/plugin/h/d;

    if-nez v0, :cond_1

    .line 26
    const-class v0, Lcom/qq/e/comm/plugin/h/d;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/h/d;->c:Lcom/qq/e/comm/plugin/h/d;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/qq/e/comm/plugin/h/d;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/h/d;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/h/d;->c:Lcom/qq/e/comm/plugin/h/d;

    .line 29
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/h/d;->c:Lcom/qq/e/comm/plugin/h/d;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->f:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->f:Ljava/lang/Class;

    return-object p1
.end method

.method private a(Ljava/lang/Class;Lcom/qq/e/comm/plugin/h/b;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 56
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h/b;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v1, [Ljava/lang/Class;

    .line 57
    const-class v5, Ljava/util/ArrayList;

    aput-object v5, v4, v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v3

    const-class v5, Ljava/util/Map;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 61
    iget-object v7, p0, Lcom/qq/e/comm/plugin/h/d;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-wide/32 v8, 0x6400000

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v7, p0, Lcom/qq/e/comm/plugin/h/d;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h/b;->g()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 64
    iget-object v7, p0, Lcom/qq/e/comm/plugin/h/d;->n:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_1
    iget-object v7, p0, Lcom/qq/e/comm/plugin/h/d;->p:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "pcdn_ams_ad_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v7, p0, Lcom/qq/e/comm/plugin/h/d;->o:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h/b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 70
    invoke-interface {v5, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object v4, p2, v2

    .line 71
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d;->k:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    aput-object v1, p2, v3

    aput-object v5, p2, v6

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "TPDownloadParam Reflection succ ?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_2
    const-string/jumbo p1, "PcdnSDKManager  getDownloadParam error."

    .line 76
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->j:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method private a(I)V
    .locals 5

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 45
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "stopPreload"

    invoke-static {v0, v3, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 46
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PcdnSDKManager stopCurrentPreloadTaskById :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 47
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h/d;->d:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 38
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    .line 40
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h/d;->a(I)V

    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p5, p4}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "PcdnSDKManager sourceCheck file exists clean cache."

    .line 42
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h/b;I)V
    .locals 7

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->e()J

    move-result-wide v0

    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->f()J

    move-result-wide v2

    .line 35
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v4

    new-instance v5, Lcom/qq/e/comm/plugin/h/d$3;

    invoke-direct {v5, p0, p1, p2}, Lcom/qq/e/comm/plugin/h/d$3;-><init>(Lcom/qq/e/comm/plugin/h/d;Lcom/qq/e/comm/plugin/h/b;I)V

    const/4 v6, 0x3

    invoke-virtual {v4, v6, v5, v2, v3}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;J)V

    .line 36
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/h/d$4;

    invoke-direct {v3, p0, p2, p1}, Lcom/qq/e/comm/plugin/h/d$4;-><init>(Lcom/qq/e/comm/plugin/h/d;ILcom/qq/e/comm/plugin/h/b;)V

    invoke-virtual {v2, v6, v3, v0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;J)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "PcdnSDKManager setupSrcCheckTimer pcdnDownloadParam == null || !pcdnDownloadParam.isValid()"

    .line 37
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/h/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/d;Lcom/qq/e/comm/plugin/h/b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h/d;->b(Lcom/qq/e/comm/plugin/h/b;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 51
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object p2, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->k:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method private b(Lcom/qq/e/comm/plugin/h/b;)V
    .locals 10

    if-eqz p1, :cond_7

    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->g:Ljava/lang/Class;

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h/d;->i:Ljava/lang/Class;

    const v3, 0x186a0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h/d;->c(Lcom/qq/e/comm/plugin/h/b;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PcdnSDKManager filterUrlAndListener file is downloading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/lang/Class;Lcom/qq/e/comm/plugin/h/b;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->d()Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-direct {p0, v3, v6}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/Class;

    .line 15
    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const-string/jumbo v9, "startPreload"

    invoke-static {v1, v9, v6}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 16
    iget-object v6, p0, Lcom/qq/e/comm/plugin/h/d;->d:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    aput-object v5, v3, v7

    const-class v5, Lcom/qq/e/comm/plugin/h/d;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v2, v7, v8

    new-instance v2, Lcom/qq/e/comm/plugin/h/a;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lcom/qq/e/comm/plugin/h/a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 20
    invoke-static {v5, v7, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v0

    .line 21
    invoke-static {v6, v1, v3}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 23
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/b;I)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->d()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object p1

    const v1, 0x186a1

    invoke-interface {v0, p1, v1, v4}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->d()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v3, v4}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string/jumbo v0, "PcdnSDKManager class not found error."

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->d()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v3, v4}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    const-string/jumbo p1, "PcdnSDKManager pcdnDownloadParam == null || !pcdnDownloadParam.isValid()"

    .line 28
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 3

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v2, "pcdn_platform"

    .line 5
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/managers/setting/SM;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "com.tencent.thumbplayer.core.downloadproxy.api.TPDownloadProxy"

    .line 6
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/h/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h/d;->d()I

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->g:Ljava/lang/Class;

    return-object p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->l:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method private c()V
    .locals 3

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/h/d$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/h/d$1;-><init>(Lcom/qq/e/comm/plugin/h/d;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/h/b;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->d()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/h/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 11
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->d()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PcdnSDKManager append listener :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " size :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    const-string/jumbo p1, "PcdnSDKManager filterUrlAndListener pcdnDownloadParam == null || !pcdnDownloadParam.isValid()"

    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method private d()I
    .locals 11

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const v5, 0x30d3f

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->d:Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d;->f:Ljava/lang/Class;

    const/4 v2, 0x6

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v3, v5, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v5, v1

    const/4 v6, 0x2

    aput-object v3, v5, v6

    const/4 v7, 0x3

    aput-object v3, v5, v7

    const/4 v8, 0x4

    aput-object v3, v5, v8

    const/4 v9, 0x5

    aput-object v3, v5, v9

    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v5

    const-string/jumbo v10, "pcdn_platform"

    invoke-virtual {v5, v10}, Lcom/qq/e/comm/managers/setting/SM;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/qq/e/comm/plugin/k/ad;->a(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_1

    return v5

    .line 8
    :cond_1
    invoke-static {}, Lcom/qq/e/tg/tangram/TangramAdManager;->getInstance()Lcom/qq/e/tg/tangram/TangramAdManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qq/e/tg/tangram/TangramAdManager;->getAdActionTrigger()Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->getTaidAndOaid()Landroid/util/Pair;

    move-result-object v10

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    .line 10
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getIntegrationSDKVersion()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    const-string/jumbo v5, ""

    if-eqz v10, :cond_2

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v10, v5

    :goto_0
    aput-object v10, v2, v6

    aput-object v5, v2, v7

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/k/k;->f()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v8

    const-string/jumbo v5, "{\"VodCacheEnable\":true,\"PrepareDownloadGoPcdn\":true,\"PCDNFileEnable\":true}"

    aput-object v5, v2, v9

    .line 12
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 13
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h/d;->e:Ljava/lang/Class;

    new-array v5, v6, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, v4

    iget-object v7, p0, Lcom/qq/e/comm/plugin/h/d;->f:Ljava/lang/Class;

    aput-object v7, v5, v1

    const-string/jumbo v7, "init"

    invoke-static {v2, v7, v5}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    .line 14
    iget-object v5, p0, Lcom/qq/e/comm/plugin/h/d;->d:Ljava/lang/Object;

    if-eqz v5, :cond_5

    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v0, v6, v1

    .line 16
    invoke-static {v5, v2, v6}, Lcom/qq/e/comm/plugin/k/l;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move v4, v3

    :cond_4
    move v3, v4

    :cond_5
    return v3
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->g:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->h:Ljava/lang/Class;

    return-object p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->m:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->h:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->i:Ljava/lang/Class;

    return-object p1
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->n:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->i:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->o:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->j:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/h/d;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d;->p:Ljava/lang/reflect/Field;

    return-object p1
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->k:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->l:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->m:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->n:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->o:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/h/d;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h/d;->p:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h/b;)V
    .locals 2

    .line 31
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/h/d$2;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/h/d$2;-><init>(Lcom/qq/e/comm/plugin/h/d;Lcom/qq/e/comm/plugin/h/b;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method protected a(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h/c;

    invoke-interface {v0, p3, p2}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "PcdnSDKManager callbackTimeout clean cache."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;>;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PcdnSDKManager callbackError :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h/c;

    invoke-interface {v0, p4, p2, p3}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected a(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/c;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PcdnSDKManager callbackCompleted :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " callback count :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "PcdnSDKManager onCompleted :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h/c;

    invoke-interface {v0, p2}, Lcom/qq/e/comm/plugin/h/c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
