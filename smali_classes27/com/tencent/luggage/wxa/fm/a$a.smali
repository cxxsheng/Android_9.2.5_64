.class public Lcom/tencent/luggage/wxa/fm/a$a;
.super Lcom/tencent/luggage/wxa/fm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fm/a;->a()Lcom/tencent/luggage/wxa/b9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/tencent/luggage/wxa/fm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fm/a;Lcom/tencent/luggage/wxa/b9/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/fm/c;-><init>(Lcom/tencent/luggage/wxa/b9/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 11
    iget-object p4, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {p4}, Lcom/tencent/luggage/wxa/fm/a;->f(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p4

    invoke-static {p4, p1, p3}, Lcom/tencent/luggage/wxa/yd/h0;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/fm/a$a;Lcom/tencent/luggage/wxa/b9/t;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fm/a$a;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/luggage/wxa/b9/t;)V
    .locals 10

    const-string/jumbo v0, "post report coverage task for appId:%s workerId:%d latch await end"

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fm/a;->a(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/luggage/wxa/c5/e;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fm/a;->b(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->z1()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/fm/a;->c(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string/jumbo v5, "post report coverage task for appId:%s workerId:%d"

    const-string/jumbo v7, "MicroMsg.AppBrandWorkerContainerLU"

    invoke-static {v7, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v4, Lkc1/a;

    invoke-direct {v4, p0, p2, v1}, Lkc1/a;-><init>(Lcom/tencent/luggage/wxa/fm/a$a;Lcom/tencent/luggage/wxa/b9/t;Ljava/util/concurrent/CountDownLatch;)V

    const-string/jumbo v5, "\n        ;(function() {\n            let data = (globalThis || {}).__coverage__ || new Function(\"return this\")().__coverage__;\n            if (typeof data === \'string\' || typeof data === \'undefined\') {\n                return data;\n            } else {\n                return JSON.stringify(data);\n            }\n        })();\n    "

    invoke-virtual {p2, v5, v4}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    .line 5
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3

    invoke-virtual {v1, v8, v9, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/fm/a;->e(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string/jumbo v4, "post report coverage task for appId:%s workerId:%d latch await failed:%s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 7
    iget-object v8, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/fm/a;->d(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v1, v5, v3

    invoke-static {v7, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v1, v3, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/fm/a;->e(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/fm/a;->e(Lcom/tencent/luggage/wxa/fm/a;)Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    throw p2

    .line 10
    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fm/c;->a(ILcom/tencent/luggage/wxa/b9/t;)V

    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/gj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/a$a;->j:Lcom/tencent/luggage/wxa/fm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fm/a;->i()Lcom/tencent/luggage/wxa/gj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fm/c;->f()Lcom/tencent/luggage/wxa/gj/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method
