.class public final Lcom/tencent/luggage/wxa/ji/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ji/m$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ji/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ji/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ji/m;->a:Lcom/tencent/luggage/wxa/ji/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ji/m;Lcom/tencent/luggage/wxa/ek/b;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/ji/c$a;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    sget-object p4, Lcom/tencent/luggage/wxa/ji/m$b;->a:Lcom/tencent/luggage/wxa/ji/m$b;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/ek/b;ZZLkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/ji/c$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lcom/tencent/luggage/wxa/ek/b;ZZLkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/ji/c$a;
    .locals 0

    const-string/jumbo p2, "reportQualitySession"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "onPkgMissed"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/luggage/wxa/in/k1;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/k1;-><init>()V

    .line 3
    iget p4, p1, Lcom/tencent/luggage/wxa/ek/b;->e:I

    iput p4, p2, Lcom/tencent/luggage/wxa/in/k1;->d:I

    .line 4
    iput-boolean p3, p2, Lcom/tencent/luggage/wxa/in/k1;->e:Z

    const/4 p3, 0x1

    .line 5
    iput p3, p2, Lcom/tencent/luggage/wxa/in/k1;->f:I

    .line 6
    new-instance p3, Lcom/tencent/luggage/wxa/ji/m$c;

    invoke-direct {p3, p1, p2}, Lcom/tencent/luggage/wxa/ji/m$c;-><init>(Lcom/tencent/luggage/wxa/ek/b;Lcom/tencent/luggage/wxa/in/k1;)V

    return-object p3
.end method

.method public final synthetic a(Lcom/tencent/luggage/wxa/fd/n0$g;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v3, 0x17

    const-string/jumbo v4, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_f

    const-string/jumbo v0, "__APP__"

    if-nez p3, :cond_2

    .line 12
    new-instance p2, Lcom/tencent/luggage/wxa/fd/n0$i;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/fd/n0$i;-><init>()V

    .line 13
    iput v2, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 14
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    iput-object p1, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/ji/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 17
    :cond_2
    iget-object p3, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move p3, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p3, v1

    :goto_3
    if-eqz p3, :cond_8

    .line 18
    iget-object p2, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    .line 19
    new-instance p2, Lcom/tencent/luggage/wxa/fd/n0$i;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/fd/n0$i;-><init>()V

    .line 20
    iget-object p3, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->m:Ljava/lang/String;

    iput-object p3, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    const/16 p3, 0xc

    .line 21
    iput p3, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 22
    new-instance p3, Ljava/util/LinkedList;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    invoke-direct {p3, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/ji/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 25
    :cond_7
    new-instance p2, Lcom/tencent/luggage/wxa/fd/n0$i;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/fd/n0$i;-><init>()V

    .line 26
    iput v2, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 27
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->d:Ljava/lang/String;

    iput-object p1, p2, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/ji/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 30
    :cond_8
    iget-object p3, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    const-string/jumbo v5, "this.widgetInfoList"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v5, Lcom/tencent/luggage/wxa/ji/m$d;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/ji/m$d;-><init>()V

    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p3

    .line 32
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tencent/luggage/wxa/fd/n0$i;

    .line 33
    iget v7, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    if-gt v7, v3, :cond_a

    move v7, v1

    goto :goto_5

    :cond_a
    move v7, v2

    :goto_5
    if-eqz v7, :cond_9

    .line 34
    iget-object p3, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    if-eqz p3, :cond_c

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WxaVersionInfo.pickAppropriateWidgetInfoList appId("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") module(FALSE) split_plugin(TRUE) widgetInfo.wxaPluginCodeInfo isNullOrEmpty"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "MicroMsg.AppBrand.LaunchCheckPkgBatchGetCodeUtils"

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    iput-object p1, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    .line 37
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    invoke-virtual {p0, v0, v5}, Lcom/tencent/luggage/wxa/ji/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 39
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_f
    new-instance p2, Landroid/util/ArrayMap;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 41
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n0$h;

    const/4 v5, 0x4

    if-nez p3, :cond_10

    .line 42
    new-instance v6, Lcom/tencent/luggage/wxa/fd/n0$i;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/fd/n0$i;-><init>()V

    .line 43
    iput v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 44
    iget-object v5, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->b:Ljava/lang/String;

    iput-object v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    goto/16 :goto_d

    .line 45
    :cond_10
    iget-object v6, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->h:Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_8

    :cond_11
    move v6, v2

    goto :goto_9

    :cond_12
    :goto_8
    move v6, v1

    :goto_9
    if-eqz v6, :cond_16

    .line 46
    iget-object v6, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->f:Ljava/util/List;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    move v6, v2

    goto :goto_b

    :cond_14
    :goto_a
    move v6, v1

    :goto_b
    if-nez v6, :cond_15

    .line 47
    new-instance v6, Lcom/tencent/luggage/wxa/fd/n0$i;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/fd/n0$i;-><init>()V

    .line 48
    iget-object v5, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->g:Ljava/lang/String;

    iput-object v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    const/16 v5, 0xd

    .line 49
    iput v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 50
    new-instance v5, Ljava/util/LinkedList;

    iget-object v7, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->f:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->c:Ljava/util/List;

    goto :goto_d

    .line 51
    :cond_15
    new-instance v6, Lcom/tencent/luggage/wxa/fd/n0$i;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/fd/n0$i;-><init>()V

    .line 52
    iput v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    .line 53
    iget-object v5, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->b:Ljava/lang/String;

    iput-object v5, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->b:Ljava/lang/String;

    goto :goto_d

    .line 54
    :cond_16
    iget-object v5, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->h:Ljava/util/List;

    const-string/jumbo v6, "this.wxaWidgetInfoList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v6, Lcom/tencent/luggage/wxa/ji/m$e;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/ji/m$e;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/fd/n0$i;

    .line 57
    iget v7, v6, Lcom/tencent/luggage/wxa/fd/n0$i;->a:I

    if-gt v7, v3, :cond_18

    move v7, v1

    goto :goto_c

    :cond_18
    move v7, v2

    :goto_c
    if-eqz v7, :cond_17

    .line 58
    :goto_d
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$h;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 59
    :cond_19
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    return-object p2
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 60
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 61
    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/rc/q;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "injectAppSeparatedPlugin"

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rc/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(Ljava/lang/String;IIZLcom/tencent/luggage/wxa/rc/q;)Z
    .locals 0

    const-string/jumbo p3, "appId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    if-eqz p5, :cond_1

    .line 9
    invoke-virtual {p0, p5, p4}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/rc/q;Z)Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    .line 10
    invoke-virtual {p0, p5, p4}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/rc/q;Z)Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return p2
.end method
