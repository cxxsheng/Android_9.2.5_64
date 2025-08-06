.class public final Lcom/tencent/luggage/wxa/pn/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pn/a$b;,
        Lcom/tencent/luggage/wxa/pn/a$c;
    }
.end annotation


# static fields
.field public static d:Lcom/tencent/luggage/wxa/pn/a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/pn/a$b;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pn/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pn/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pn/a;->d:Lcom/tencent/luggage/wxa/pn/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pn/a$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pn/a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pn/a;->a:Lcom/tencent/luggage/wxa/pn/a$b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pn/a;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pn/a;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pn/a;)Lcom/tencent/luggage/wxa/pn/a$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pn/a;->a:Lcom/tencent/luggage/wxa/pn/a$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pn/a;Lcom/tencent/luggage/wxa/pn/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pn/a;->a(Lcom/tencent/luggage/wxa/pn/c;)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/pn/c;)V
    .locals 0

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pn/a;->b(Lcom/tencent/luggage/wxa/pn/c;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mm/sdk/event/IListener;)Lcom/tencent/luggage/wxa/uo/b;
    .locals 5

    .line 3
    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "EventPoolImpl.add"

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "MicroMsg.EventCenter"

    const-string/jumbo v1, "addListener %s(%d)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pn/a;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pn/a$c;

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pn/a;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/pn/a$c;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/pn/a$c;-><init>(Lcom/tencent/luggage/wxa/pn/a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/a$c;->a(Lcom/tencent/mm/sdk/event/IListener;)Lcom/tencent/luggage/wxa/uo/b;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Class;)Ljava/util/List;
    .locals 5

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    .line 44
    const-class v2, Lcom/tencent/luggage/wxa/pn/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ca/d;->a()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ca/i;

    .line 45
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/ca/b;->c(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/ca/i;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 47
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ca/i;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/pn/d;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/pn/c;Landroid/os/Looper;)V
    .locals 3

    const-string/jumbo v0, "EventPoolImpl.asyncPublish event"

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "EventPoolImpl.asyncPublish looper"

    .line 49
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pn/c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.EventCenter"

    const-string/jumbo v2, "publish %s(%d)"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 52
    new-instance p2, Lqd1/a;

    invoke-direct {p2, p0, p1}, Lqd1/a;-><init>(Lcom/tencent/luggage/wxa/pn/a;Lcom/tencent/luggage/wxa/pn/c;)V

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pn/c;Z)Z
    .locals 10

    const-string/jumbo v0, "EventPoolImpl.publish"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pn/c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string/jumbo v3, "MicroMsg.EventCenter"

    const-string/jumbo v5, "publish %s(%d)"

    invoke-static {v3, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pn/a;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "publishing "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " to "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "listeners:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v3, "MicroMsg.EventCenter"

    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/pn/d;

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "MicroMsg.EventCenter"

    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pn/c;->a()I

    move-result v3

    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pn/a;->b:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move p2, v4

    .line 21
    :cond_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pn/a;->c:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/pn/a$c;

    if-eqz v5, :cond_2

    move p2, v4

    :cond_2
    if-nez p2, :cond_3

    const-string/jumbo v6, "MicroMsg.EventCenter"

    const-string/jumbo v7, "No listener for this event %s(%d), Stack: %s."

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v2

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v4

    const-string/jumbo v3, ""

    aput-object v3, v8, v0

    invoke-static {v6, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    new-instance v3, Lcom/tencent/luggage/wxa/pn/a$a;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pn/a$a;-><init>(Lcom/tencent/luggage/wxa/pn/a;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/pn/d;

    .line 27
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[static] "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v8

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    .line 30
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/to/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ".callback()"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 31
    invoke-static {v7}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v6, p1}, Lcom/tencent/luggage/wxa/pn/d;->a(Lcom/tencent/luggage/wxa/pn/c;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    if-eqz v6, :cond_4

    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pn/c;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v1, v0, v4

    const-string/jumbo v2, "MicroMsg.EventCenter"

    const-string/jumbo v3, "event \'%s\' was consumed by listener \'%s\' so it will not be passed to other listeners."

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 37
    throw p1

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/yo/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/tencent/luggage/wxa/pn/a$c;->a(Lcom/tencent/luggage/wxa/bp/j;)V

    goto :goto_2

    .line 39
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p1, Lcom/tencent/luggage/wxa/pn/c;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    .line 40
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_2
    return p2

    :catchall_1
    move-exception p1

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pn/a;->a(Lcom/tencent/luggage/wxa/pn/c;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
