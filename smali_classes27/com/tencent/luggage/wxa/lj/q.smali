.class public final Lcom/tencent/luggage/wxa/lj/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/lj/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/lj/q;->a:Lcom/tencent/luggage/wxa/lj/q;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 3

    const-string/jumbo v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/lj/q;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/xj/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/xj/c;Z)V
    .locals 2

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Z)Ljava/util/Iterator;

    move-result-object p2

    const-string/jumbo v0, "this.stackIterator(includeStagingPages)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/n;

    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/g;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/tencent/luggage/wxa/lj/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g;->I()Ljava/util/Iterator;

    move-result-object v0

    const-string/jumbo v1, "it.pagesIterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getPreloadedPageView()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/xj/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 2
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/q;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/xj/c;Z)V

    return-void
.end method
