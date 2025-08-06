.class public Lcom/tencent/luggage/wxa/x0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/x0/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "bucket_display_name"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "duration"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "_display_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "_data"

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x0/a;->c:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/x0/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x0/a;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/x0/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x0/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x0/a;->b:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public a(ZZZLjava/util/ArrayList;Lcom/tencent/luggage/wxa/a1/c;)V
    .locals 9

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/a;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v8, Lcom/tencent/luggage/wxa/x0/a$a;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/x0/a$a;-><init>(Lcom/tencent/luggage/wxa/x0/a;ZZZLjava/util/ArrayList;Lcom/tencent/luggage/wxa/a1/c;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/x0/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
