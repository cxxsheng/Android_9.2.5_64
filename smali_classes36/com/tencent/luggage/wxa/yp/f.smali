.class public Lcom/tencent/luggage/wxa/yp/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile b:Lcom/tencent/luggage/wxa/yp/f;

.field public static volatile c:Landroid/util/SparseArray;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a()Landroid/util/SparseArray;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static c()Lcom/tencent/luggage/wxa/yp/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yp/f;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/yp/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/yp/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/yp/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/yp/f;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/yp/f;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yp/d;)V
    .locals 6

    const-string/jumbo v0, "Soter.SoterTaskManager"

    const-string/jumbo v1, "soter: removing task: %d"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "null"

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterTaskManager"

    const-string/jumbo v1, "soter: task is null"

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "Soter.SoterTaskManager"

    const-string/jumbo v3, "soter: no such task: %d. maybe this task did not pass preExecute"

    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 33
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 34
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "Soter.SoterTaskManager"

    const-string/jumbo v1, "soter: task is null. should not happen"

    .line 3
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    if-nez p2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "Soter.SoterTaskManager"

    const-string/jumbo v1, "soter: instanceOnError is null. should not happen"

    .line 4
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/d;->f()Z

    move-result v1

    if-nez v1, :cond_5

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yp/d;->d()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.SoterTaskManager"

    const-string/jumbo v2, "soter: not single instance. directly execute"

    .line 8
    invoke-static {v0, v2, p2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 10
    :try_start_0
    sget-object p2, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p2

    new-instance v0, Lcom/tencent/luggage/wxa/yp/f$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/yp/f$a;-><init>(Lcom/tencent/luggage/wxa/yp/f;Lcom/tencent/luggage/wxa/yp/d;)V

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    return v3

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    monitor-enter v2

    move v4, v0

    .line 15
    :goto_0
    :try_start_2
    sget-object v5, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 16
    sget-object v5, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    .line 17
    sget-object v6, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/yp/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo v1, "Soter.SoterTaskManager"

    const-string/jumbo v3, "soter: already such type of task. abandon add task"

    new-array v4, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x3ff

    .line 19
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/op/h;->a(I)V

    const-string/jumbo v1, "add SOTER task to queue failed. check the logcat for further information"

    .line 20
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/op/h;->a(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 22
    monitor-exit v2

    return v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 23
    :cond_4
    sget-object p2, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object p2

    new-instance v0, Lcom/tencent/luggage/wxa/yp/f$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/yp/f$b;-><init>(Lcom/tencent/luggage/wxa/yp/f;Lcom/tencent/luggage/wxa/yp/d;)V

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    return v3

    :catchall_1
    move-exception p1

    .line 26
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "Soter.SoterTaskManager"

    const-string/jumbo v1, "soter: prepare eat execute."

    .line 27
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "Soter.SoterTaskManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: request cancel all"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :goto_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v3, v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lcom/tencent/luggage/wxa/yp/f$c;

    .line 43
    .line 44
    invoke-direct {v4, p0, v1}, Lcom/tencent/luggage/wxa/yp/f$c;-><init>(Lcom/tencent/luggage/wxa/yp/f;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "Soter.SoterTaskManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: request publish cancellation"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :goto_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v3, v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/yp/f;->c:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lcom/tencent/luggage/wxa/yp/f$d;

    .line 43
    .line 44
    invoke-direct {v4, p0, v1}, Lcom/tencent/luggage/wxa/yp/f$d;-><init>(Lcom/tencent/luggage/wxa/yp/f;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method
