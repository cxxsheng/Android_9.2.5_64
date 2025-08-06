.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;
.super Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;
.source "P"


# instance fields
.field private final c:Ljava/lang/Object;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string/jumbo v0, "[getPkgUrlADSync] exchange over "

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/concurrent/Exchanger;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Ljava/util/concurrent/Exchanger;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v3, 0xfa0

    .line 26
    .line 27
    invoke-virtual {v1, p1, v3, v4, v2}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    :try_start_1
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    move-object v5, v1

    .line 41
    move-object v1, p1

    .line 42
    move-object p1, v5

    .line 43
    :goto_0
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    return-object p1

    .line 26
    :cond_1
    :try_start_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v2, "apkUrl"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    :try_start_3
    monitor-exit v0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    const-string/jumbo v2, "[getResult] "

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    throw p1
.end method
