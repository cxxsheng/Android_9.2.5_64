.class public final Lcom/tencent/luggage/wxa/i3/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/k$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/i3/k;->a:Lcom/tencent/luggage/wxa/i3/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ki/b;)Lcom/tencent/luggage/wxa/in/tf;
    .locals 2

    .line 55
    new-instance v0, Lcom/tencent/luggage/wxa/in/tf;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/tf;-><init>()V

    .line 56
    iget-object v1, p1, Lcom/tencent/luggage/wxa/ki/b;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/tf;->d:Ljava/lang/String;

    .line 57
    iget p1, p1, Lcom/tencent/luggage/wxa/ki/b;->b:I

    iput p1, v0, Lcom/tencent/luggage/wxa/in/tf;->e:I

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0$g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/tencent/luggage/wxa/i3/k$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/i3/k$c;

    iget v1, v0, Lcom/tencent/luggage/wxa/i3/k$c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/i3/k$c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/i3/k$c;

    invoke-direct {v0, p0, p3}, Lcom/tencent/luggage/wxa/i3/k$c;-><init>(Lcom/tencent/luggage/wxa/i3/k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/tencent/luggage/wxa/i3/k$c;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/tencent/luggage/wxa/i3/k$c;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/tencent/luggage/wxa/i3/k$c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object p2, v0, Lcom/tencent/luggage/wxa/i3/k$c;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/i3/k$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/p5/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/i3/k$c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/i3/k;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    move-object p3, p2

    move-object p2, p1

    move-object p1, v1

    goto/16 :goto_7

    :catch_0
    move-exception p3

    goto/16 :goto_6

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0$g;)Ljava/util/List;

    move-result-object p2

    .line 5
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.collections.MutableIterator<com.tencent.mm.plugin.appbrand.launching.cgi.WxaJsApiAppInfo>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableIterator(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    .line 10
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/ki/b;

    .line 11
    iget v7, v6, Lcom/tencent/luggage/wxa/ki/b;->b:I

    if-eq v7, v4, :cond_6

    if-eq v7, v3, :cond_5

    goto :goto_2

    .line 12
    :cond_5
    sget-object v7, Lcom/tencent/luggage/wxa/ji/z;->a:Lcom/tencent/luggage/wxa/ji/z;

    iget-object v8, v6, Lcom/tencent/luggage/wxa/ki/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/ji/z;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/z0;

    move-result-object v7

    goto :goto_1

    .line 13
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/t;->a()Lcom/tencent/luggage/wxa/ji/t;

    move-result-object v7

    iget-object v8, v6, Lcom/tencent/luggage/wxa/ki/b;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/ji/t;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/i6;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_8

    .line 14
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 15
    invoke-virtual {p3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v6, v6, Lcom/tencent/luggage/wxa/ki/b;->a:Ljava/lang/String;

    const-string/jumbo v8, "key.appId"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/tencent/luggage/wxa/sj/b;

    invoke-direct {v8, v7}, Lcom/tencent/luggage/wxa/sj/b;-><init>(Lcom/tencent/luggage/wxa/in/z0;)V

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_9

    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/List;)V

    return-object v2

    .line 20
    :cond_9
    :try_start_2
    new-instance v5, Lcom/tencent/luggage/wxa/in/rf;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/in/rf;-><init>()V

    .line 21
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v5, Lcom/tencent/luggage/wxa/in/rf;->e:Ljava/util/LinkedList;

    .line 22
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 24
    check-cast v8, Lcom/tencent/luggage/wxa/ki/b;

    .line 25
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/ki/b;)Lcom/tencent/luggage/wxa/in/tf;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance p2, Lcom/tencent/luggage/wxa/in/k1;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v6

    iget v6, v6, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput v6, p2, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    move-result v6

    iput-boolean v6, p2, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    const/16 v6, 0x65

    .line 29
    iput v6, p2, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 30
    iput-object p2, v5, Lcom/tencent/luggage/wxa/in/rf;->f:Lcom/tencent/luggage/wxa/in/k1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :try_start_3
    new-instance p2, Lcom/tencent/luggage/wxa/i3/c;

    invoke-direct {p2, v5}, Lcom/tencent/luggage/wxa/i3/c;-><init>(Lcom/tencent/luggage/wxa/in/rf;)V

    iput-object p0, v0, Lcom/tencent/luggage/wxa/i3/k$c;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/i3/k$c;->b:Ljava/lang/Object;

    iput-object p3, v0, Lcom/tencent/luggage/wxa/i3/k$c;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/i3/k$c;->d:Ljava/lang/Object;

    iput v4, v0, Lcom/tencent/luggage/wxa/i3/k$c;->g:I

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/n3/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move-object p1, v2

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_4
    :try_start_4
    check-cast p3, Lcom/tencent/luggage/wxa/in/sf;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    :try_start_5
    iget-object p3, p3, Lcom/tencent/luggage/wxa/in/sf;->e:Ljava/util/LinkedList;

    const-string/jumbo v2, "resp.appinfo_list"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/uf;

    .line 34
    iget v4, v2, Lcom/tencent/luggage/wxa/in/uf;->f:I

    if-nez v4, :cond_c

    .line 35
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/uf;->d:Lcom/tencent/luggage/wxa/in/tf;

    iget v5, v4, Lcom/tencent/luggage/wxa/in/tf;->e:I

    if-ne v5, v3, :cond_c

    .line 36
    sget-object v5, Lcom/tencent/luggage/wxa/ji/z;->a:Lcom/tencent/luggage/wxa/ji/z;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/tf;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/uf;->e:Lcom/tencent/luggage/wxa/in/z0;

    invoke-virtual {v5, v4, v6}, Lcom/tencent/luggage/wxa/ji/z;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/z0;)Z

    .line 37
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/uf;->d:Lcom/tencent/luggage/wxa/in/tf;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/tf;->d:Ljava/lang/String;

    const-string/jumbo v5, "it.appInfo.appid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/tencent/luggage/wxa/sj/b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/uf;->e:Lcom/tencent/luggage/wxa/in/z0;

    invoke-direct {v5, v2}, Lcom/tencent/luggage/wxa/sj/b;-><init>(Lcom/tencent/luggage/wxa/in/z0;)V

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    .line 38
    :cond_d
    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/List;)V

    return-object p1

    :catch_1
    move-exception p2

    move-object v0, p0

    move-object v1, p1

    move-object p1, v2

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_6
    :try_start_6
    const-string/jumbo v2, "Luggage.SubProcessGetPluginJsApiInfo"

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "SubProcessGetPluginJsApiInfo(appId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ") get exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 40
    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/List;)V

    return-object p1

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_7
    invoke-virtual {v0, p1, p3}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/List;)V

    throw p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0$g;)Ljava/util/List;
    .locals 4

    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 59
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 60
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 61
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n0$i;

    .line 62
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$e;

    .line 64
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fd/n0$e;->f:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 65
    new-instance v2, Lcom/tencent/luggage/wxa/ki/b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ki/b;-><init>()V

    .line 66
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/luggage/wxa/ki/b;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 67
    iput v1, v2, Lcom/tencent/luggage/wxa/ki/b;->b:I

    .line 68
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p1

    .line 69
    :cond_5
    iget-object v0, p2, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 71
    :cond_8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 72
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "call_plugin_info"

    .line 73
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 74
    new-instance v1, Lcom/tencent/luggage/wxa/i3/k$d;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/i3/k$d;-><init>(Ljava/util/LinkedList;)V

    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/e5/f;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "collectPluginIdList for appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", parse call_plugin_info get exception:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.SubProcessGetPluginJsApiInfo"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;Ljava/util/List;)V
    .locals 8

    .line 41
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/in/rf;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/rf;-><init>()V

    .line 44
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/rf;->e:Ljava/util/LinkedList;

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/luggage/wxa/ki/b;

    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/ki/b;)Lcom/tencent/luggage/wxa/in/tf;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/in/k1;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    iget v1, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput v1, p2, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 51
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    move-result v1

    iput-boolean v1, p2, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    const/16 v1, 0x66

    .line 52
    iput v1, p2, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 53
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/rf;->f:Lcom/tencent/luggage/wxa/in/k1;

    .line 54
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/tencent/luggage/wxa/i3/k$b;

    const/4 p2, 0x0

    invoke-direct {v5, v0, p1, p2}, Lcom/tencent/luggage/wxa/i3/k$b;-><init>(Lcom/tencent/luggage/wxa/in/rf;Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    return-void
.end method
