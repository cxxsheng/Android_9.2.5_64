.class public abstract Lcom/tencent/luggage/wxa/fo/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fo/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fo/d$f;,
        Lcom/tencent/luggage/wxa/fo/d$e;,
        Lcom/tencent/luggage/wxa/fo/d$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile b:Lcom/tencent/luggage/wxa/fo/d$e;

.field public volatile c:Lcom/tencent/luggage/wxa/fo/d$f;

.field public volatile d:Ljava/lang/Throwable;

.field public volatile e:Ljava/lang/Throwable;

.field public volatile f:Lcom/tencent/luggage/wxa/fo/d;

.field public final g:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/fo/d$e;->b:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->b:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->d:Ljava/lang/Throwable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->e:Ljava/lang/Throwable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->f:Lcom/tencent/luggage/wxa/fo/d;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/fo/d$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fo/d$a;-><init>(Lcom/tencent/luggage/wxa/fo/d;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->g:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d$f;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->e(Lcom/tencent/luggage/wxa/fo/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fo/d;)Lcom/tencent/luggage/wxa/fo/d$f;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fo/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->b0()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->j(Landroid/content/Context;)V

    return-void
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    throw p0
.end method


# virtual methods
.method public final H()Ljava/lang/Throwable;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->e:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final Z()Lcom/tencent/luggage/wxa/fo/d$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->b:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 5
    .line 6
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V
    .locals 1

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fo/d;->b(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Z)V
    .locals 12

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/go/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/go/b;

    if-eqz v0, :cond_5

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/go/b;->dependencies()[Ljava/lang/Class;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/HashSet;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 21
    array-length v2, v0

    const-string/jumbo v3, "MicroMsg.FeatureService"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_2

    .line 22
    array-length v2, v0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v0, v6

    .line 23
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-array v7, v4, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string/jumbo v8, "[!] \'%s\' depends on itself."

    invoke-static {v3, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v5

    aput-object p0, v0, v4

    const-string/jumbo v2, "[+] resolve dependencies \'%s\' of \'%s\'."

    .line 27
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 29
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->H()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Class;

    .line 32
    new-instance v3, Lcom/tencent/luggage/wxa/fo/d$b;

    move-object v6, v3

    move-object v7, p0

    move-object v8, p1

    move-object v10, v2

    move v11, p3

    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/fo/d$b;-><init>(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/f;Ljava/lang/Class;Ljava/lang/Throwable;Z)V

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_4
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/util/Collection;Z)V

    return-void

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Fail to get RegisterFeatureService annotation from class \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->H()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/d;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v1, p1

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 12
    array-length v3, v2

    array-length v4, v0

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Ljava/lang/StackTraceElement;

    .line 13
    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    array-length v4, v2

    new-instance v6, Ljava/lang/StackTraceElement;

    const-string/jumbo v7, "________________________________"

    const-string/jumbo v8, "DividingLine"

    const-string/jumbo v9, "________________________________Stacktraces.below.indicate.where.the.transit.task.being.submitted"

    invoke-direct {v6, v9, v7, v8, v5}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v6, v3, v4

    .line 15
    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    array-length v4, v0

    invoke-static {v0, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/d;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)Z
    .locals 14

    move-object v10, p0

    move-object/from16 v0, p5

    move-object/from16 v11, p6

    .line 38
    invoke-virtual {p0, v11}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-nez p9, :cond_0

    return v12

    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fo/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Reentered lifecycle method of \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\' when resolve \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fo/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v6, p4

    .line 40
    :try_start_0
    iget-object v1, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->a0()Lcom/tencent/luggage/wxa/fo/d$e;

    move-result-object v1

    .line 42
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-gt v2, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 43
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-lt v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v1, v2, :cond_4

    :cond_3
    sget-object v1, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v0, v1, :cond_4

    .line 44
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v12

    .line 45
    :cond_4
    :try_start_1
    iget-object v1, v10, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    if-nez p8, :cond_5

    .line 46
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v12

    .line 47
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->Z()Lcom/tencent/luggage/wxa/fo/d$e;

    move-result-object v1

    .line 48
    sget-object v2, Lcom/tencent/luggage/wxa/fo/d$e;->a:Lcom/tencent/luggage/wxa/fo/d$e;

    if-eq v1, v2, :cond_9

    if-ne v1, v0, :cond_8

    if-eq v1, v11, :cond_8

    .line 49
    new-instance v13, Lcom/tencent/luggage/wxa/fo/d$f;

    move-object v1, v13

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/fo/d$f;-><init>(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;Z)V

    iput-object v13, v10, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    const-string/jumbo v1, "MicroMsg.FeatureService"

    const-string/jumbo v2, "[+] Create transit task \'%s\' for transiting(%s => %s) of \'%s\', wait:%s, on_thread:%s(%s)"

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    iget-object v4, v10, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    aput-object v4, v3, v12

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v11, v3, v0

    const/4 v0, 0x3

    aput-object v10, v3, v0

    .line 51
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v3, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v3, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x6

    aput-object v0, v3, v5

    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p8, :cond_7

    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_6

    .line 54
    :try_start_3
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    .line 55
    iget-object v1, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 58
    throw v0

    .line 59
    :cond_6
    new-instance v0, Lcom/tencent/luggage/wxa/fo/d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fo/d$c;-><init>(Lcom/tencent/luggage/wxa/fo/d;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_0

    .line 60
    :cond_7
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fo/d$f;->a()Ljava/lang/Runnable;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ForkJoinPool;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    :goto_0
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :cond_8
    iget-object v0, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v12

    .line 62
    :cond_9
    :try_start_5
    new-instance v0, Lcom/tencent/luggage/wxa/fo/e;

    const-string/jumbo v1, "re-init error occurred feature service."

    iget-object v2, v10, Lcom/tencent/luggage/wxa/fo/d;->d:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/fo/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    .line 63
    iget-object v1, v10, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/fo/d$e;)Z
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fo/d$d;

    .line 37
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/fo/d$e;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    if-eq p1, v1, :cond_2

    :cond_0
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/tencent/luggage/wxa/fo/d$e;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    if-eq p1, v1, :cond_2

    sget-object v1, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    if-eq p1, v1, :cond_2

    :cond_1
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fo/d$d;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tencent/luggage/wxa/fo/d$e;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final a0()Lcom/tencent/luggage/wxa/fo/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->b:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->b:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fo/d;->d:Ljava/lang/Throwable;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->e:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/fo/d$e;)Z
    .locals 3

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d$f;->c(Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d$e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    .line 12
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d;->a0()Lcom/tencent/luggage/wxa/fo/d$e;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    throw p1
.end method

.method public final b0()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "joinTransitTaskLocked: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->d:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :try_start_1
    const-string/jumbo v0, "MicroMsg.FeatureService"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[+] \'%s\' was joined by \'%s\'"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/d$f;->b(Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->c:Lcom/tencent/luggage/wxa/fo/d$f;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fo/d$f;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->d:Ljava/lang/Throwable;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->d:Ljava/lang/Throwable;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/fo/d;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->f:Lcom/tencent/luggage/wxa/fo/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final e(Lcom/tencent/luggage/wxa/fo/d;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    if-eqz v0, :cond_1

    .line 3
    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fo/d;->f()Lcom/tencent/luggage/wxa/fo/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fo/e;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p0, v1, p1

    .line 21
    .line 22
    const-string/jumbo p1, "circular dependency found between \'%s\' and \'%s\'"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/fo/e;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    return-void
.end method

.method public final f()Lcom/tencent/luggage/wxa/fo/d;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->f:Lcom/tencent/luggage/wxa/fo/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->g:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fo/d$d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "FS: notifyOnAccountInitialized: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/fo/d$d;->b:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->l(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    sget-object v2, Lcom/tencent/luggage/wxa/fo/d$e;->a:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 46
    .line 47
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->b:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->b:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final j(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->g:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fo/d$d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "FS: notifyOnAccountReleased: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/fo/d$d;->c:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->m(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/fo/d$e;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    sget-object v2, Lcom/tencent/luggage/wxa/fo/d$e;->a:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 46
    .line 47
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->c:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->c:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final k(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d;->g:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fo/d$d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "FS: notifyOnCreate: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/fo/d$d;->a:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->n(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/fo/d$e;->c:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    sget-object v2, Lcom/tencent/luggage/wxa/fo/d$e;->a:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 46
    .line 47
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d$e;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->a:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fo/d$d;->a:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public l(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method
