.class public abstract Lcom/tencent/luggage/wxa/ji/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/in/r8;Ljava/lang/Object;)I
    .locals 4

    .line 11
    instance-of v0, p1, Lcom/tencent/luggage/wxa/in/r8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    check-cast p1, Lcom/tencent/luggage/wxa/in/r8;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/in/r8;->g:I

    iget v3, p1, Lcom/tencent/luggage/wxa/in/r8;->g:I

    if-ne v0, v3, :cond_4

    .line 15
    iget p0, p0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    iget p1, p1, Lcom/tencent/luggage/wxa/in/r8;->h:I

    if-ne p0, p1, :cond_4

    goto :goto_2

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ji/l$a;

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    check-cast p1, Lcom/tencent/luggage/wxa/ji/l$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    iget v0, p0, Lcom/tencent/luggage/wxa/in/r8;->g:I

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->g()I

    move-result v3

    if-ne v0, v3, :cond_4

    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->j()I

    move-result v3

    if-ne v0, v3, :cond_4

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->e()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "__APP__"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :goto_2
    return v1
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/fd/n0$e;I)Lcom/tencent/luggage/wxa/ji/k$d;
    .locals 12

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/ji/k$d;

    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    const-string/jumbo v1, "this.provider"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, ""

    const/4 v4, 0x6

    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    if-lez p1, :cond_0

    .line 35
    new-instance p0, Lcom/tencent/luggage/wxa/ji/k$g$c;

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/ji/k$g$c;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 36
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/tencent/luggage/wxa/ji/k$g$b;

    iget p0, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->b:I

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {p1, p0, v7, v1, v6}, Lcom/tencent/luggage/wxa/ji/k$g$b;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v6, p1

    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/tencent/luggage/wxa/ji/k$g$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->h:Ljava/lang/String;

    const-string/jumbo v1, "this.versionDesc"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ji/k$g$a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/ji/k$g$c;

    iget v7, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->b:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/ji/k$g$c;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/ji/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ji/k$g;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/fd/n0$e;)Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;
    .locals 2

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;-><init>()V

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->provider:Ljava/lang/String;

    .line 42
    iget v1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->b:I

    iput v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->version:I

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->md5:Ljava/lang/String;

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->prefixPath:Ljava/lang/String;

    .line 45
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/n0$e;->f:Ljava/util/List;

    iput-object p0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->contexts:Ljava/util/List;

    return-object v0
.end method

.method public static final a(Landroid/util/Pair;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0
.end method

.method public static final a(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_1

    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_3

    .line 47
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/luggage/wxa/fd/n0$e;

    .line 50
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/f;->a(Lcom/tencent/luggage/wxa/fd/n0$e;)Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_3
    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/in/t2;)V
    .locals 3

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    iget v0, v0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    iget v1, v0, Lcom/tencent/luggage/wxa/in/r8;->g:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/ji/v;->a:Lcom/tencent/luggage/wxa/ji/v;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/t2;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/ji/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 4
    new-instance v2, Lcom/tencent/luggage/wxa/y8/i;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/y8/i;-><init>(J)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/y8/i;->intValue()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    iget v1, v1, Lcom/tencent/luggage/wxa/in/r8;->h:I

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    .line 7
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "dev_key"

    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lcom/tencent/luggage/wxa/y8/i;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/y8/i;-><init>(J)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/y8/i;->intValue()I

    move-result v0

    .line 9
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/in/t2;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GetDownloadUrlReqItem.fillDevUin("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    iget p0, p0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "), throwable="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "MicroMsg.AppBrand.CommonPkgFetcherUtils"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/in/j0;Lcom/tencent/luggage/wxa/ji/l$a;)[Lcom/tencent/luggage/wxa/in/u2;
    .locals 5

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/j0;->e:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-gtz v0, :cond_1

    const-string/jumbo p0, "MicroMsg.AppBrand.CommonPkgFetcherUtils"

    const-string/jumbo p1, "BatchGetDownloadUrlResponse is empty"

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Lcom/tencent/luggage/wxa/in/u2;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/in/u2;

    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/tencent/luggage/wxa/in/j0;->e:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string/jumbo v2, "this!!.resp_list.iterator()"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/u2;

    if-nez v2, :cond_3

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 28
    :cond_3
    iget-object v3, v2, Lcom/tencent/luggage/wxa/in/u2;->k:Lcom/tencent/luggage/wxa/in/r8;

    const-string/jumbo v4, "item.req_package_info"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/ji/f;->a(Lcom/tencent/luggage/wxa/in/r8;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 30
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/in/u2;->i:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x2

    aput-object v2, v0, v3

    goto :goto_1

    .line 31
    :cond_4
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/in/u2;->j:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    aput-object v2, v0, v3

    goto :goto_1

    :cond_5
    aput-object v2, v0, v1

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static final b(Landroid/util/Pair;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method public static final b(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
