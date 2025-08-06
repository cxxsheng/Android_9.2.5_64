.class public final Lcom/tencent/luggage/wxa/oc/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oc/b$c;,
        Lcom/tencent/luggage/wxa/oc/b$a;,
        Lcom/tencent/luggage/wxa/oc/b$b;,
        Lcom/tencent/luggage/wxa/oc/b$e;,
        Lcom/tencent/luggage/wxa/oc/b$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/oc/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public static final d:Lcom/tencent/luggage/wxa/oc/b$f;

.field public static final e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oc/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oc/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/oc/b$g;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/oc/b$g;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/oc/b$f;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oc/b$f;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b;->d:Lcom/tencent/luggage/wxa/oc/b$f;

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/in/s7;)Ljava/util/LinkedList;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/in/s7;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/oc/b;Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b;->a(Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/concurrent/ConcurrentSkipListSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/s7;)Ljava/util/LinkedList;
    .locals 4

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_0

    .line 9
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/s7;->e:Lcom/tencent/luggage/wxa/in/ta;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/s7;->f:Ljava/util/LinkedList;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/oc/b$e;->a(Ljava/util/List;Z)V

    .line 13
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/ta;

    .line 15
    iget-object v3, v2, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/oc/b$c;Lcom/tencent/luggage/wxa/oc/b$d;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "invokeCallback, request(appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oc/b$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oc/b$c;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "), code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.PreDownloadService"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->d:Lcom/tencent/luggage/wxa/oc/b$f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 17
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/oc/b$c;

    invoke-direct {v3, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 19
    sget-object p1, Lcom/tencent/luggage/wxa/oc/b;->d:Lcom/tencent/luggage/wxa/oc/b$f;

    invoke-virtual {p1, v3, p3}, Lcom/tencent/luggage/wxa/oc/b$f;->a(Lcom/tencent/luggage/wxa/oc/b$c;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->d:Lcom/tencent/luggage/wxa/oc/b$f;

    invoke-virtual {v0, v3, p3}, Lcom/tencent/luggage/wxa/oc/b$f;->a(Lcom/tencent/luggage/wxa/oc/b$c;Lkotlin/jvm/functions/Function1;)Z

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v4

    .line 21
    sget-object p3, Lcom/tencent/luggage/wxa/oc/b;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/tencent/luggage/wxa/oc/b$h;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/oc/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/oc/b$c;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception p1

    .line 22
    sget-object p2, Lcom/tencent/luggage/wxa/oc/b;->d:Lcom/tencent/luggage/wxa/oc/b$f;

    invoke-virtual {p2, v3, p3}, Lcom/tencent/luggage/wxa/oc/b$f;->a(Lcom/tencent/luggage/wxa/oc/b$c;Lkotlin/jvm/functions/Function1;)Z

    throw p1
.end method

.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->a:Lcom/tencent/luggage/wxa/oc/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oc/b$b;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b$b;->a:Lcom/tencent/luggage/wxa/oc/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oc/b$b;->c()[J

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
