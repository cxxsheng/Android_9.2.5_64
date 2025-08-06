.class public final Lcom/tencent/luggage/wxa/ji/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ji/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ji/j$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ji/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ji/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ji/j;->a:Lcom/tencent/luggage/wxa/ji/j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/ji/l$a;)Lcom/tencent/luggage/wxa/in/t2;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/t2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/t2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/ji/j;->a:Lcom/tencent/luggage/wxa/ji/j;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/ji/j;->c(Lcom/tencent/luggage/wxa/ji/l$a;)Lcom/tencent/luggage/wxa/in/r8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/t2;->d:Lcom/tencent/luggage/wxa/in/r8;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/l$a;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lcom/tencent/luggage/wxa/in/t2;->f:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/l$a;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/in/t2;->h:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/l$a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/luggage/wxa/in/t2;->g:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/l$a;->b()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/luggage/wxa/in/t2;->g:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/l$a;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/l$a;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/t2;->k:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/f;->a(Lcom/tencent/luggage/wxa/in/t2;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/l$a;)Ljava/util/List;
    .locals 5

    .line 30
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/j;->b(Lcom/tencent/luggage/wxa/ji/l$a;)Lcom/tencent/luggage/wxa/in/t2;

    move-result-object v1

    const/4 v2, 0x0

    .line 32
    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/in/t2;->i:Z

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/j;->b(Lcom/tencent/luggage/wxa/ji/l$a;)Lcom/tencent/luggage/wxa/in/t2;

    move-result-object v1

    .line 36
    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/in/t2;->i:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->d()I

    move-result v1

    if-lez v1, :cond_0

    .line 40
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/j;->b(Lcom/tencent/luggage/wxa/ji/l$a;)Lcom/tencent/luggage/wxa/in/t2;

    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/luggage/wxa/in/l6;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/l6;-><init>()V

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->d()I

    move-result v4

    iput v4, v2, Lcom/tencent/luggage/wxa/in/l6;->d:I

    .line 43
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/t2;->e:Lcom/tencent/luggage/wxa/in/l6;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->c()I

    move-result p1

    iput p1, v2, Lcom/tencent/luggage/wxa/in/l6;->e:I

    .line 44
    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/in/t2;->i:Z

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ji/l$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILcom/tencent/luggage/wxa/in/k1;)V
    .locals 3

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cgiCommRequestSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/i0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/i0;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    sget-object v2, Lcom/tencent/luggage/wxa/ji/j;->a:Lcom/tencent/luggage/wxa/ji/j;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/ji/j;->a(Lcom/tencent/luggage/wxa/ji/l$a;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iput p4, v0, Lcom/tencent/luggage/wxa/in/i0;->f:I

    .line 4
    iput-object p5, v0, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;

    .line 5
    new-instance p4, Lcom/tencent/luggage/wxa/ji/d;

    invoke-direct {p4}, Lcom/tencent/luggage/wxa/ji/d;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->a()Ljava/lang/String;

    move-result-object p5

    const-class v1, Lcom/tencent/luggage/wxa/in/j0;

    invoke-virtual {p4, p5, v0, v1}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p4

    .line 6
    new-instance p5, Lcom/tencent/luggage/wxa/ji/j$e;

    invoke-direct {p5, p2, p1}, Lcom/tencent/luggage/wxa/ji/j$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l$a;)V

    invoke-interface {p4, p5}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/ji/j$f;

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/ji/j$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILcom/tencent/luggage/wxa/in/k1;)V
    .locals 7

    const-string/jumbo v0, "inRequestList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cgiCommRequestSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "MicroMsg.AppBrand.GetPkgDownloadUrlUnifiedCgiRouter"

    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "waitForBatchGetDownloadUrl, use single routine instead, with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/ji/l$a;

    new-instance v2, Lcom/tencent/luggage/wxa/ji/j$b;

    invoke-direct {v2, p2}, Lcom/tencent/luggage/wxa/ji/j$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v0, p0

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ji/j;->a(Lcom/tencent/luggage/wxa/ji/l$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILcom/tencent/luggage/wxa/in/k1;)V

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "waitForBatchGetDownloadUrl, inRequestList.size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", realRequestList.size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", preGetRespItemList.size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/in/j0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/in/j0;-><init>()V

    .line 16
    iget-object p3, p1, Lcom/tencent/luggage/wxa/in/j0;->e:Ljava/util/LinkedList;

    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_1
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/in/i0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/i0;-><init>()V

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/ji/l$a;

    .line 20
    iget-object v5, v0, Lcom/tencent/luggage/wxa/in/i0;->e:Ljava/util/LinkedList;

    sget-object v6, Lcom/tencent/luggage/wxa/ji/j;->a:Lcom/tencent/luggage/wxa/ji/j;

    invoke-virtual {v6, v4}, Lcom/tencent/luggage/wxa/ji/j;->a(Lcom/tencent/luggage/wxa/ji/l$a;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iput p4, v0, Lcom/tencent/luggage/wxa/in/i0;->f:I

    .line 22
    iput-object p5, v0, Lcom/tencent/luggage/wxa/in/i0;->g:Lcom/tencent/luggage/wxa/in/k1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 23
    :cond_2
    new-instance p4, Lcom/tencent/luggage/wxa/ji/d;

    invoke-direct {p4}, Lcom/tencent/luggage/wxa/ji/d;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ji/l$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->a()Ljava/lang/String;

    move-result-object p1

    const-class p5, Lcom/tencent/luggage/wxa/in/j0;

    invoke-virtual {p4, p1, v0, p5}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 24
    new-instance p4, Lcom/tencent/luggage/wxa/ji/j$c;

    invoke-direct {p4, p2}, Lcom/tencent/luggage/wxa/ji/j$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 25
    new-instance p2, Lcom/tencent/luggage/wxa/ji/j$d;

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/ji/j$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void

    :catch_0
    move-exception p1

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/luggage/wxa/ji/l$a;

    .line 27
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "waitForBatchGetDownloadUrl, createBatchGetDownloadUrlRequest failed item:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "waitForBatchGetDownloadUrl, createBatchGetDownloadUrlRequest failed e:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/ji/l$a;)Lcom/tencent/luggage/wxa/in/r8;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/r8;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/r8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lcom/tencent/luggage/wxa/jp/a;->e:[I

    .line 17
    .line 18
    const-string/jumbo v3, "WEAPP_CODE_PKG_INTEGRATED_PACKAGE_TYPES"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/jp/a;->d:[I

    .line 35
    .line 36
    const-string/jumbo v4, "PLUGINCODE_PACKAGE_TYPES"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput-object v3, v0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/r8;->f:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->g()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/tencent/luggage/wxa/in/r8;->g:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/l$a;->j()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v0, Lcom/tencent/luggage/wxa/in/r8;->h:I

    .line 68
    .line 69
    return-object v0
.end method
