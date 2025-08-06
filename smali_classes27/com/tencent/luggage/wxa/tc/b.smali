.class public abstract Lcom/tencent/luggage/wxa/tc/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/tc/a;
    .locals 2

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/tc/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tc/a;-><init>()V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d$a;->I:Z

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/tc/a;->a:Z

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d$a;->J:Z

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/tc/a;->b:Z

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/n0$d$a;->K:I

    iput v1, v0, Lcom/tencent/luggage/wxa/tc/a;->c:I

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iget p0, p0, Lcom/tencent/luggage/wxa/fd/n0$d$a;->L:I

    iput p0, v0, Lcom/tencent/luggage/wxa/tc/a;->d:I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILjava/util/List;Lcom/tencent/luggage/wxa/tc/i;)V
    .locals 4

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandBackgroundFetchDataHandler"

    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "batchFetchDataInternal, size:%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/in/ve;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ve;-><init>()V

    .line 25
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ve;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 26
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    const/4 v1, 0x0

    const-class v2, Lcom/tencent/luggage/wxa/in/we;

    const-string/jumbo v3, "/cgi-bin/mmbiz-bin/wxabusiness/fetchdata"

    invoke-interface {p1, v3, v1, v0, v2}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/tc/k;

    invoke-direct {v1, p2, v0, p0}, Lcom/tencent/luggage/wxa/tc/k;-><init>(Lcom/tencent/luggage/wxa/tc/i;Lcom/tencent/luggage/wxa/in/ve;I)V

    .line 27
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/tc/l;

    invoke-direct {v0, p2, p0}, Lcom/tencent/luggage/wxa/tc/l;-><init>(Lcom/tencent/luggage/wxa/tc/i;I)V

    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "batchFetchDataInternal, requestList or callback is null"

    .line 29
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tc/i;ILjava/lang/Object;)V
    .locals 1

    const-string/jumbo p2, "MicroMsg.AppBrand.AppBrandBackgroundFetchDataHandler"

    const-string/jumbo v0, "batchFetchDataInternal, batch fetch data fail:request fail"

    .line 35
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/tc/i;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tc/i;Lcom/tencent/luggage/wxa/in/ve;ILcom/tencent/luggage/wxa/in/we;)V
    .locals 2

    .line 30
    iget-object v0, p3, Lcom/tencent/luggage/wxa/in/we;->e:Ljava/util/LinkedList;

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandBackgroundFetchDataHandler"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p2, "batchFetchDataInternal, batch fetch data success"

    .line 31
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p2, p3, Lcom/tencent/luggage/wxa/in/we;->e:Ljava/util/LinkedList;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ve;->e:Ljava/util/LinkedList;

    invoke-interface {p0, p2, p1}, Lcom/tencent/luggage/wxa/tc/i;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "batchFetchDataInternal, batch fetch data fail:data is null"

    .line 33
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-interface {p0, p2}, Lcom/tencent/luggage/wxa/tc/i;->a(I)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/luggage/wxa/tc/i;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandBackgroundFetchDataHandler"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "preFetchData, username is null"

    .line 2
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tc/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/tc/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/tc/a;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p0, p3

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string/jumbo p1, "preFetchData, app(%s_v%d) can not pre fetch data"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p3}, Lcom/tencent/luggage/wxa/tc/b;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/bp/b;->c()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/tc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/tc/i;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/tc/i;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v2, 0x2

    aput-object p3, v0, v2

    .line 8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string/jumbo v2, "MicroMsg.AppBrand.AppBrandBackgroundFetchDataHandler"

    const-string/jumbo v3, "preFetchDataInternal, app(%s) pre fetch data start, path:%s, query:%s, scene:%d"

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/in/e0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/e0;-><init>()V

    .line 10
    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/e0;->h:Ljava/lang/String;

    .line 11
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/e0;->d:Ljava/lang/String;

    .line 12
    iput v1, v0, Lcom/tencent/luggage/wxa/in/e0;->e:I

    .line 13
    new-instance p0, Lcom/tencent/luggage/wxa/in/t7;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t7;-><init>()V

    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    .line 14
    iput p4, p0, Lcom/tencent/luggage/wxa/in/t7;->f:I

    .line 15
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 16
    iget-object p0, v0, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/in/t7;->d:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 18
    iget-object p0, v0, Lcom/tencent/luggage/wxa/in/e0;->f:Lcom/tencent/luggage/wxa/in/t7;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/in/t7;->e:Ljava/lang/String;

    .line 19
    :cond_1
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v1, p0, p5}, Lcom/tencent/luggage/wxa/tc/b;->a(ILjava/util/List;Lcom/tencent/luggage/wxa/tc/i;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/b;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x3f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    if-ge v0, v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    move-object p0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v1

    .line 38
    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
