.class public final Lcom/tencent/luggage/wxa/dp/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/r$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/dp/u;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/q;

.field public final b:Ljava/util/List;

.field public final c:Lcom/tencent/luggage/wxa/dp/u;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/u;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/dp/m;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/dp/m;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/dp/r;->i:Lcom/tencent/luggage/wxa/dp/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->e:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->f:Ljava/util/Map;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->g:Ljava/util/Map;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->h:Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/r;->a(Lcom/tencent/luggage/wxa/dp/q;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/q;->f:Lcom/tencent/luggage/wxa/dp/u;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/luggage/wxa/dp/r;->i:Lcom/tencent/luggage/wxa/dp/u;

    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/r;->c:Lcom/tencent/luggage/wxa/dp/u;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/q;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/dp/g;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/dp/u;

    if-eqz v6, :cond_2

    .line 9
    invoke-virtual {v5, p0}, Lcom/tencent/luggage/wxa/dp/g;->b(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 10
    array-length v7, v5

    if-nez v7, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    array-length v7, v5

    :goto_1
    if-ge v4, v7, :cond_0

    aget-object v8, v5, v4

    .line 12
    new-instance v9, Lcom/tencent/luggage/wxa/dp/r$b;

    iget-object v10, v6, Lcom/tencent/luggage/wxa/dp/u;->b:Ljava/lang/Object;

    check-cast v10, Lcom/tencent/luggage/wxa/dp/k$a;

    const/4 v11, -0x1

    invoke-direct {v9, v8, v3, v11, v10}, Lcom/tencent/luggage/wxa/dp/r$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/dp/k$a;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FileSystem \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\' for mount point \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\' not exist."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-array p0, v4, [Lcom/tencent/luggage/wxa/dp/r$b;

    .line 14
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/tencent/luggage/wxa/dp/r$b;

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/dp/r$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/r$a;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v0, 0x1

    .line 16
    :goto_2
    array-length v1, p0

    if-ge v0, v1, :cond_7

    .line 17
    aget-object v1, p0, v0

    .line 18
    iget-object v2, v1, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    add-int/lit8 v3, v0, -0x1

    .line 19
    aget-object v4, p0, v3

    .line 20
    iget-object v5, v4, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Oops, duplicated mount point detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " <=> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "VFS.ResolverState"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget v2, v4, Lcom/tencent/luggage/wxa/dp/r$b;->c:I

    goto :goto_4

    .line 23
    :cond_4
    aget-object v4, p0, v3

    .line 24
    iget-object v5, v4, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v4, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2f

    if-ne v5, v6, :cond_5

    goto :goto_3

    .line 25
    :cond_5
    iget v3, v4, Lcom/tencent/luggage/wxa/dp/r$b;->c:I

    if-gez v3, :cond_4

    :goto_3
    move v2, v3

    :goto_4
    if-ltz v2, :cond_6

    .line 26
    new-instance v3, Lcom/tencent/luggage/wxa/dp/r$b;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/dp/p$a;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/r$b;->d:Lcom/tencent/luggage/wxa/dp/k$a;

    invoke-direct {v3, v4, v5, v2, v1}, Lcom/tencent/luggage/wxa/dp/r$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/dp/k$a;)V

    aput-object v3, p0, v0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 27
    :cond_7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/r;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;
    .locals 9

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/dp/r$b;

    const-string/jumbo v0, ""

    goto :goto_3

    :cond_1
    neg-int v4, v4

    add-int/lit8 v4, v4, -0x2

    :goto_0
    const/16 v5, 0x2f

    if-gez v4, :cond_2

    move-object v6, v1

    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/dp/r$b;

    .line 37
    iget-object v7, v6, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v6, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_8

    :goto_1
    if-ltz v4, :cond_4

    .line 38
    iget-object v0, v6, Lcom/tencent/luggage/wxa/dp/p$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_2
    move-object v0, p1

    move-object p1, v6

    goto :goto_3

    .line 39
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_3

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    if-nez p1, :cond_5

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/r;->d()Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p1

    goto :goto_4

    .line 42
    :cond_5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/r$b;->d:Lcom/tencent/luggage/wxa/dp/k$a;

    if-nez v1, :cond_6

    .line 43
    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/p$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/dp/r;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/dp/r$b;->d:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 44
    :cond_6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/dp/r$b;->d:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 45
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/p$a;->b:Ljava/lang/String;

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_4
    if-eqz p2, :cond_7

    .line 46
    aput-object v1, p2, v3

    .line 47
    :cond_7
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 48
    :cond_8
    iget v4, v6, Lcom/tencent/luggage/wxa/dp/r$b;->c:I

    goto :goto_0

    :cond_9
    :goto_5
    return-object v1
.end method

.method public a()Ljava/util/Map;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->g:Ljava/util/Map;

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->g:Ljava/util/Map;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dp/u;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/r;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/dp/u;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/dp/k$a;

    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dp/u;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/r;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/dp/u;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/dp/k$a;

    return-object p1
.end method

.method public c()Ljava/util/Set;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->c:Lcom/tencent/luggage/wxa/dp/u;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/r;->a()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "(root)"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/u;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dp/k$a;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/s$a;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dp/u;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/r;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/dp/u;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/dp/s$a;

    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "schemes: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", fileSystems: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", mountPoints: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " ("

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/r;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " active), envVars: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/r;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
