.class public Lcom/tencent/luggage/wxa/ao/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qn/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ao/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/yn/a;

.field public e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ao/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "eventId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pendingKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "logTag"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ao/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ao/b;Lcom/tencent/luggage/wxa/ao/b;)Lcom/tencent/luggage/wxa/ao/b;
    .locals 6

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object v3, p2, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    sget-object v4, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ao/a$a;->a()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mm.sdk.storage.observer.StorageObserverEvent<T of com.tencent.mm.sdk.storage.observer.StorageObserverEvent>"

    if-eqz v3, :cond_0

    .line 8
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ao/b;->e:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, p2, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ao/a$a;->a()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ao/b;->e:Ljava/util/HashMap;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p2, p1, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ao/b;

    if-eqz v1, :cond_4

    const-string/jumbo v3, "new"

    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ao/b;

    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/ao/b;->b(Lcom/tencent/luggage/wxa/ao/b;Lcom/tencent/luggage/wxa/ao/b;)Lcom/tencent/luggage/wxa/ao/b;

    move-result-object v1

    .line 19
    iget-object v3, v1, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ao/b;

    .line 20
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 21
    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/ao/b;

    sget-object p2, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ao/a$a;->a()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object p2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ao/b;->c:Ljava/lang/String;

    const-string/jumbo v2, "BATCH_PENDING_KEY"

    invoke-direct {p1, p2, v2, v1}, Lcom/tencent/luggage/wxa/ao/b;-><init>(Lcom/tencent/luggage/wxa/ao/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput-object v0, p1, Lcom/tencent/luggage/wxa/ao/b;->e:Ljava/util/HashMap;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/qn/a;)Lcom/tencent/luggage/wxa/qn/a;
    .locals 4

    const-string/jumbo v0, "newEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ao/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ao/b;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "oldEvent:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ao/b;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] newEvent:["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Lcom/tencent/luggage/wxa/ao/b;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/qn/a;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/ao/b;

    invoke-virtual {p0, p1, p0}, Lcom/tencent/luggage/wxa/ao/b;->a(Lcom/tencent/luggage/wxa/ao/b;Lcom/tencent/luggage/wxa/ao/b;)Lcom/tencent/luggage/wxa/ao/b;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final a()Ljava/util/HashMap;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ao/b;->e:Ljava/util/HashMap;

    return-object v0
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ao/b;->e:Ljava/util/HashMap;

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ao/b;Lcom/tencent/luggage/wxa/ao/b;)Lcom/tencent/luggage/wxa/ao/b;
    .locals 4

    .line 2
    iget-object v0, p2, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    sget-object v1, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->d()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->d()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    .line 4
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->b()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->e()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->b()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->c()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->d()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->c()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->b()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->e()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->e()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->c()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->e()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    iget-object p2, p2, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->b()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->b()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->c()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->c()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v0

    goto :goto_1

    .line 23
    :cond_6
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/ao/b;->a:Lcom/tencent/luggage/wxa/ao/a;

    .line 24
    :cond_7
    :goto_1
    new-instance p2, Lcom/tencent/luggage/wxa/ao/b;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ao/b;->c:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/luggage/wxa/ao/b;-><init>(Lcom/tencent/luggage/wxa/ao/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ao/b;->d:Lcom/tencent/luggage/wxa/yn/a;

    instance-of v0, p1, Lcom/tencent/luggage/wxa/yn/a;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p2, Lcom/tencent/luggage/wxa/ao/b;->d:Lcom/tencent/luggage/wxa/yn/a;

    return-object p2
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ao/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
