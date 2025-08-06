.class public final Lcom/tencent/luggage/wxa/ji/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ji/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ji/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/in/k1;

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/HashMap;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Lcom/tencent/luggage/wxa/in/k1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requestPkgInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cgiCommRequestSource"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ji/c$b;->b:Lcom/tencent/luggage/wxa/in/k1;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->c:Ljava/util/LinkedList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ji/c$b;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ji/c$b;->d:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/l$a;)I
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/l$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/l$a;->g()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/l$a;->j()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/l$a;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "__APP__"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ji/l$a;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    :goto_3
    return v1
.end method

.method public final a()V
    .locals 13

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$b;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$b;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const-string/jumbo v2, "MicroMsg.AppBrand.BatchGetCodePkgExecutor"

    const-string/jumbo v3, "session("

    if-gtz v0, :cond_1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")fireAllRequestsIfNeed requestCallbacks.size <= 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ji/c$b;->f:Z

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")fireAllRequestsIfNeed cgi reentry!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/c$b;->d:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 28
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/c$b;->a:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")fireAllRequestsIfNeed real call CgiRouter with requests("

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/ji/j;->a:Lcom/tencent/luggage/wxa/ji/j;

    new-instance v5, Lcom/tencent/luggage/wxa/ji/c$b$a;

    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ji/c$b$a;-><init>(Lcom/tencent/luggage/wxa/ji/c$b;)V

    new-instance v6, Lcom/tencent/luggage/wxa/ji/c$b$b;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/ji/c$b$b;-><init>(Lcom/tencent/luggage/wxa/ji/c$b;)V

    .line 30
    iget v7, p0, Lcom/tencent/luggage/wxa/ji/c$b;->e:I

    .line 31
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ji/c$b;->b:Lcom/tencent/luggage/wxa/in/k1;

    move-object v4, v0

    .line 32
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/ji/j;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILcom/tencent/luggage/wxa/in/k1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->f:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ji/c$b;->f:Z

    throw v0
.end method

.method public final declared-synchronized a(Lcom/tencent/luggage/wxa/ji/k$d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$b;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ji/k$d;

    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/ji/k$d;->b(Lcom/tencent/luggage/wxa/ji/k$d;)I

    move-result v1

    if-nez v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/c$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/ji/l$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILcom/tencent/luggage/wxa/in/k1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string/jumbo p4, "request"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "onSuccess"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "onError"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "cgiCommRequestSource"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p4, p0, Lcom/tencent/luggage/wxa/ji/c$b;->c:Ljava/util/LinkedList;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    .line 8
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 9
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/tencent/luggage/wxa/ji/k$d;

    const-string/jumbo v0, "waitingRequest"

    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p5, p1}, Lcom/tencent/luggage/wxa/ji/c$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/l$a;)I

    move-result p5

    if-nez p5, :cond_0

    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->remove()V

    .line 12
    iget p4, p0, Lcom/tencent/luggage/wxa/ji/c$b;->e:I

    iput p4, p0, Lcom/tencent/luggage/wxa/ji/c$b;->e:I

    .line 13
    iget-object p4, p0, Lcom/tencent/luggage/wxa/ji/c$b;->d:Ljava/util/HashMap;

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " waitForDownloadUrl request:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.AppBrand.BatchGetCodePkgExecutor"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/c$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
