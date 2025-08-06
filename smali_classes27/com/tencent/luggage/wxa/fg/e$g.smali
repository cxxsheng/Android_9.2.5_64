.class public final Lcom/tencent/luggage/wxa/fg/e$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fg/e;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/fg/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fg/e$g;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/util/WeakHashMap;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fg/e$d;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ZLcom/tencent/luggage/wxa/cj/a;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCgiBack, isSucceed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.JsApiOperateRealtimeReport.RealtimeReportQueue"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fg/e$g;->a:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fg/e$d;

    .line 5
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fg/e$d;->b()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/fg/e$g;->a(Ljava/util/WeakHashMap;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fg/e$d;)V

    .line 6
    new-instance v4, Lcom/tencent/luggage/wxa/fg/b$d;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/fg/b$d;-><init>()V

    .line 7
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fg/e$d;->b()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fg/e$d;->d()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fg/b$d;->a(I)V

    .line 9
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fg/e$d;->g()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fg/b$d;->b(I)V

    .line 10
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fg/e$d;->e()Lcom/tencent/luggage/wxa/fg/b$c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/fg/b$c;)V

    .line 11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/tencent/luggage/wxa/fg/e;->b()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/fg/b$d;->a(J)V

    .line 12
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fg/e$d;->f()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/fg/b$d;->c(I)V

    .line 13
    sget-object v3, Lcom/tencent/luggage/wxa/fg/b$d$b;->c:Lcom/tencent/luggage/wxa/fg/b$d$b;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/fg/b$d$b;)V

    .line 14
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/b$d;->e()V

    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e;)Lcom/tencent/luggage/wxa/ak/b;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/fg/e$g;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v8, v4

    const-wide/16 v4, 0x432

    const-wide/16 v6, 0x2

    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e;)Lcom/tencent/luggage/wxa/ak/b;

    move-result-object v2

    const-wide/16 v3, 0x432

    const-wide/16 v5, 0x5

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    goto/16 :goto_2

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fg/e$g;->a:Ljava/util/List;

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/fg/e$d;

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/fg/e;->a()Lcom/tencent/luggage/wxa/fg/e$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/fg/e$b;->a(Lcom/tencent/luggage/wxa/fg/e$d;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 20
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$d;->b()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lcom/tencent/luggage/wxa/fg/e$g;->a(Ljava/util/WeakHashMap;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/fg/e$d;)V

    .line 21
    new-instance v5, Lcom/tencent/luggage/wxa/fg/b$d;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/fg/b$d;-><init>()V

    .line 22
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$d;->b()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 23
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$d;->d()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/fg/b$d;->a(I)V

    .line 24
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$d;->g()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/fg/b$d;->b(I)V

    .line 25
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$d;->e()Lcom/tencent/luggage/wxa/fg/b$c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/fg/b$c;)V

    .line 26
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/tencent/luggage/wxa/fg/e;->b()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/tencent/luggage/wxa/fg/b$d;->a(J)V

    .line 27
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fg/e$d;->f()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/fg/b$d;->c(I)V

    .line 28
    sget-object v4, Lcom/tencent/luggage/wxa/fg/b$d$b;->d:Lcom/tencent/luggage/wxa/fg/b$d$b;

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/fg/b$d$b;)V

    .line 29
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/fg/b$d;->e()V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-lez v3, :cond_4

    .line 30
    sget-object v2, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e;)Lcom/tencent/luggage/wxa/ak/b;

    move-result-object v4

    int-to-long v9, v3

    const-wide/16 v5, 0x432

    const-wide/16 v7, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 31
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v2, "component2EntryMap.entries"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v3, :cond_5

    .line 34
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 35
    new-instance v4, Lcom/tencent/luggage/wxa/fg/b$b;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/fg/b$b;-><init>()V

    .line 36
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    move v6, v1

    goto :goto_5

    .line 38
    :cond_6
    sget-object v6, Lcom/tencent/luggage/wxa/cj/a$a;->l:Lcom/tencent/luggage/wxa/cj/a$a;

    if-eqz p2, :cond_7

    iget-object v7, p2, Lcom/tencent/luggage/wxa/cj/a;->a:Lcom/tencent/luggage/wxa/cj/a$a;

    goto :goto_4

    :cond_7
    move-object v7, v5

    :goto_4
    if-ne v6, v7, :cond_8

    .line 39
    iget v6, p2, Lcom/tencent/luggage/wxa/cj/a;->b:I

    goto :goto_5

    :cond_8
    const/16 v6, -0x270f

    .line 40
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "errcode"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_9

    .line 41
    iget-object v5, p2, Lcom/tencent/luggage/wxa/cj/a;->c:Ljava/lang/String;

    :cond_9
    const-string/jumbo v6, "errmsg"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "entry.value"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 45
    check-cast v9, Lcom/tencent/luggage/wxa/fg/e$d;

    .line 46
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/fg/e$d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v7, "dataSize"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 50
    check-cast v6, Lcom/tencent/luggage/wxa/fg/e$d;

    .line 51
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/fg/e$d;->d()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "idList"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/cj/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fg/e$g;->a(ZLcom/tencent/luggage/wxa/cj/a;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
