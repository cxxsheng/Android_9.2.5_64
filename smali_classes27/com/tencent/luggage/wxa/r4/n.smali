.class public final Lcom/tencent/luggage/wxa/r4/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/r4/c;

.field public volatile b:Z

.field public final c:Lcom/tencent/luggage/wxa/mn/a;

.field public final d:Ljava/util/LinkedList;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/n;->b:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/mn/a;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/r4/ap;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/r4/ap;-><init>(Lcom/tencent/luggage/wxa/r4/n;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v3, v2}, Lcom/tencent/luggage/wxa/mn/a;-><init>(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/n;->c:Lcom/tencent/luggage/wxa/mn/a;

    .line 19
    .line 20
    new-instance v1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/n;->d:Ljava/util/LinkedList;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/n;->e:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/n;->a:Lcom/tencent/luggage/wxa/r4/c;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo p0, "Luggage.AppBrandMiniProgramServiceLogicImp.LoadSubPackageSafeControl"

    const-string/jumbo v0, "onInternalBootstrapScriptsInjected assign __wxConfig.exportBaseMethods end"

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->d:Ljava/util/LinkedList;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/n;->d:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/n;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/r4/n;->e:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->d:Ljava/util/LinkedList;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/r4/n;->e:Z

    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/n;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->c:Lcom/tencent/luggage/wxa/mn/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->a:Lcom/tencent/luggage/wxa/r4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/c;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/n;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->a:Lcom/tencent/luggage/wxa/r4/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/c;->q0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->a:Lcom/tencent/luggage/wxa/r4/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/c;->i0()Lcom/tencent/luggage/wxa/fi/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/r4/ao;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/r4/ao;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "(function() {\n    if (typeof __wxConfig !== \'undefined\') {\n        __wxConfig.exportBaseMethods = true;\n    }\n})();"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/n;->c:Lcom/tencent/luggage/wxa/mn/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
