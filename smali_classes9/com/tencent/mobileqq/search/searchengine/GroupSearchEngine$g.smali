.class public abstract Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;
.super Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# direct methods
.method public constructor <init>(Lmv2/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;-><init>(Lmv2/b;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Lcom/tencent/mobileqq/search/business/contact/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;Lnv2/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;->j(Lnv2/a;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic j(Lnv2/a;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->e(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b(Lnv2/a;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/model/t;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->c:I

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public k(Lnv2/a;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/search/business/contact/a;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/search/searchengine/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/search/searchengine/a;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;Lnv2/a;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/search/business/contact/a;->b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
