.class public abstract Lcom/tencent/luggage/wxa/un/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/w$b;,
        Lcom/tencent/luggage/wxa/un/w$e;,
        Lcom/tencent/luggage/wxa/un/w$c;,
        Lcom/tencent/luggage/wxa/un/w$d;
    }
.end annotation


# static fields
.field public static a:I = 0x6

.field public static b:Lcom/tencent/luggage/wxa/un/w$e;

.field public static c:Lcom/tencent/luggage/wxa/un/w$b;

.field public static d:Z

.field public static e:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/w$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/w$e;-><init>(Lcom/tencent/luggage/wxa/un/w$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/un/w;->b:Lcom/tencent/luggage/wxa/un/w$e;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/luggage/wxa/un/w;->d:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/luggage/wxa/un/w;->e:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/un/w;->a:I

    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/un/w$b;)Lcom/tencent/luggage/wxa/un/w$b;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/tencent/luggage/wxa/un/w;->b:Lcom/tencent/luggage/wxa/un/w$e;

    .line 5
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Lcom/tencent/luggage/wxa/un/w$b;Lcom/tencent/luggage/wxa/un/w$b;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/un/w$b;Lcom/tencent/luggage/wxa/un/w$b;)V
    .locals 1

    .line 6
    instance-of v0, p0, Lcom/tencent/luggage/wxa/un/w$e;

    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/un/w$e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/w$e;->a(Lcom/tencent/luggage/wxa/un/w$b;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lce1/c;

    invoke-direct {v0, p0}, Lce1/c;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->e:Ljava/util/Map;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/un/w;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/un/w;->e:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 25
    sget-object v1, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/un/w$b;->a(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 p0, 0x0

    .line 26
    invoke-static {p0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$c;->a(Lcom/tencent/luggage/wxa/un/w$c;J)J

    .line 27
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    if-eqz p2, :cond_1

    .line 15
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    :cond_2
    move-object v12, p1

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v3, p0

    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p3

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v1, :cond_3

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_3

    if-eqz v0, :cond_1

    .line 18
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v2, p2

    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    .line 19
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 20
    sget-object v2, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    move-object v5, p0

    invoke-interface/range {v2 .. v14}, Lcom/tencent/luggage/wxa/un/w$b;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;)V
    .locals 2

    const-string/jumbo v0, "Flush pending logs"

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/un/w$d;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/w$d;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PendingLogs"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/un/w$b;->appenderClose()V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/un/w;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 8
    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_3

    if-eqz p2, :cond_1

    .line 12
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    :cond_2
    move-object v12, p1

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v3, p0

    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w$b;->a(JZ)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_2

    if-eqz p2, :cond_1

    .line 5
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    move-object v12, p1

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v3, p0

    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_3

    if-eqz p2, :cond_1

    .line 5
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    :cond_2
    move-object v12, p1

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v3, p0

    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    if-eqz p2, :cond_1

    .line 3
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    .line 4
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "  "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v3, p0

    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_3

    if-eqz p2, :cond_1

    .line 3
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    .line 4
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "  "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    move-object v3, p0

    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    array-length v0, p2

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v12, p1

    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    move-object v3, p0

    .line 70
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w$b;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-gt v0, v1, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :cond_2
    move-object v12, p1

    .line 32
    sget-object v0, Lcom/tencent/luggage/wxa/un/w;->c:Lcom/tencent/luggage/wxa/un/w$b;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    move-object v3, p0

    .line 71
    invoke-interface/range {v0 .. v12}, Lcom/tencent/luggage/wxa/un/w$b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
