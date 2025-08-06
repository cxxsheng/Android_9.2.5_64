.class public final Lcom/tencent/luggage/wxa/sk/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/sk/a;

.field public static final b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sk/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/sk/a;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "revokePluginUseUserInfo, appId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", pluginAppId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", scope: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.UserInfoRevokeRepository"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/i5/d;->b:Lcom/tencent/luggage/wxa/i5/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i5/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "revokeAppUseUserInfo, appId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", scope: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.UserInfoRevokeRepository"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/i5/d;->b:Lcom/tencent/luggage/wxa/i5/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/i5/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 41
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/tencent/luggage/wxa/sk/a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/tencent/luggage/wxa/sk/a$a;

    iget v1, v0, Lcom/tencent/luggage/wxa/sk/a$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/sk/a$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/sk/a$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/sk/a$a;-><init>(Lcom/tencent/luggage/wxa/sk/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/tencent/luggage/wxa/sk/a$a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4
    iget v2, v0, Lcom/tencent/luggage/wxa/sk/a$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/tencent/luggage/wxa/sk/a$a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getUsageInfo, appId: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "MicroMsg.AppBrand.UserInfoRevokeRepository"

    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p2, Lcom/tencent/luggage/wxa/sk/a;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/in/fi;

    if-eqz p2, :cond_3

    const-string/jumbo p1, "getUsageInfo, cache hit"

    .line 9
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 10
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/i5/c;->b:Lcom/tencent/luggage/wxa/i5/c;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/sk/a$a;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/tencent/luggage/wxa/sk/a$a;->d:I

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/i5/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 11
    :cond_4
    :goto_1
    check-cast p2, Lcom/tencent/luggage/wxa/in/ae;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/ae;->g:Lcom/tencent/luggage/wxa/in/fi;

    if-eqz p2, :cond_5

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/sk/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    .line 13
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "use_user_info is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/fi;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "injectCachedUsageInfo, appId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.UserInfoRevokeRepository"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sk/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq v0, p1, :cond_1

    const/4 v1, 0x7

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/fi;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 14
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/sk/a;->a(Lcom/tencent/luggage/wxa/in/gi;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 15
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    if-eqz v1, :cond_4

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/luggage/wxa/in/n9;

    .line 18
    sget-object v6, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/sk/a;->a(Lcom/tencent/luggage/wxa/in/n9;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21
    :cond_4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    move v1, v0

    .line 22
    :goto_1
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/fi;->e:Ljava/util/LinkedList;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    if-eqz v3, :cond_e

    .line 23
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/fi;->e:Ljava/util/LinkedList;

    if-eqz p1, :cond_e

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tencent/luggage/wxa/in/gi;

    .line 26
    sget-object v7, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    invoke-virtual {v7, v6}, Lcom/tencent/luggage/wxa/sk/a;->a(Lcom/tencent/luggage/wxa/in/gi;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 27
    :cond_8
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 28
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/in/gi;

    if-eqz v4, :cond_c

    .line 30
    iget-object v5, v4, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    if-eqz v5, :cond_c

    const-string/jumbo v6, "scope_item_list"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/tencent/luggage/wxa/in/n9;

    .line 33
    sget-object v10, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    invoke-virtual {v10, v9}, Lcom/tencent/luggage/wxa/sk/a;->a(Lcom/tencent/luggage/wxa/in/n9;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 34
    :cond_b
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 35
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    if-eqz v4, :cond_d

    .line 36
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    move v4, v2

    goto :goto_6

    :cond_d
    move v4, v0

    :goto_6
    if-eqz v4, :cond_9

    move v3, v2

    goto :goto_4

    :cond_e
    move v3, v0

    :cond_f
    if-nez v1, :cond_10

    if-eqz v3, :cond_11

    :cond_10
    move v0, v2

    :cond_11
    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/gi;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 37
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/n9;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 38
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/n9;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget p1, p1, Lcom/tencent/luggage/wxa/in/n9;->f:I

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sk/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method
