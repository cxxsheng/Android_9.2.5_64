.class public Lcom/qq/e/comm/plugin/tangramsplash/a/c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static volatile b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;


# instance fields
.field private c:I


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
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->c:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/a/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->c:I

    return p0
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/a/c;
    .locals 2

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 8
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "splashNeedOfflineReport"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result v2

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result v0

    if-eq v0, v1, :cond_3

    return-void

    .line 22
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/a;-><init>()V

    .line 23
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->l:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->m:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 29
    iput-boolean p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 30
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    .line 31
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->v:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    .line 34
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/s;

    .line 35
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    .line 38
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/s;

    .line 39
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 40
    :cond_5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/a/a;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/tangramsplash/a/a;)V
    .locals 2

    .line 18
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/a/c$3;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/a/a;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/u;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/u;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/u;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/u;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/u;->d()Ljava/util/List;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/a/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->c:I

    return v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 6
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/u;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "first_play_date"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e()V
    .locals 1

    .line 1
    const-string/jumbo v0, "SplashReportHelper clear fp report Data"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->c()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ai;->b(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private static h()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "first_play_date"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static i()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tangramsplash/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->c()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b([Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "SplashReportHelper no first play cache data"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    array-length v3, v0

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_1

    .line 34
    .line 35
    aget-object v5, v0, v4

    .line 36
    .line 37
    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/ai;->c(Ljava/io/File;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/qq/e/comm/plugin/tangramsplash/a/a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "bean "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->e()V

    .line 78
    .line 79
    .line 80
    monitor-exit v2

    .line 81
    return-object v1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/a/c;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/a/c;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
