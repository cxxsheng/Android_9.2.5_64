.class public abstract Lcom/tencent/luggage/wxa/z4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z4/f$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/z4/f$a;

.field public static final c:[B

.field public static final d:Lcom/tencent/luggage/wxa/e5/k;

.field public static final e:Lcom/tencent/luggage/wxa/e5/j;

.field public static f:Lcom/tencent/luggage/wxa/z4/f;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/z4/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/z4/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/z4/f;->c:[B

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/e5/k;

    .line 15
    .line 16
    const-string/jumbo v1, "Luggage.MiniProgramProcessManager"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e5/k;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/z4/f;->d:Lcom/tencent/luggage/wxa/e5/k;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/luggage/wxa/z4/f;->e:Lcom/tencent/luggage/wxa/e5/j;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/z4/f$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z4/f$b;-><init>(Lcom/tencent/luggage/wxa/z4/f;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z4/f;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lcom/tencent/luggage/wxa/z4/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/g;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 180
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z4/f;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: findAliveAppRecord"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/z4/f;Landroid/content/Context;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/uk/i;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/k;
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p6, "getContext()"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/z4/f;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/uk/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/z4/k;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: startApp"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/z4/f;)V
    .locals 0

    .line 4
    sput-object p0, Lcom/tencent/luggage/wxa/z4/f;->f:Lcom/tencent/luggage/wxa/z4/f;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;IZIILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    .line 132
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;IZI)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: killByAppId"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic b()Lcom/tencent/luggage/wxa/e5/j;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->e:Lcom/tencent/luggage/wxa/e5/j;

    return-object v0
.end method

.method public static final synthetic c()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->c:[B

    return-object v0
.end method

.method public static final synthetic d()Lcom/tencent/luggage/wxa/z4/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->f:Lcom/tencent/luggage/wxa/z4/f;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/z4/e;)I
    .locals 1

    const-string/jumbo v0, "process"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final a(I)Lcom/tencent/luggage/wxa/z4/e;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/z4/e;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/z4/g;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 3

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/e;->c()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/tencent/luggage/wxa/z4/e;

    if-eqz v1, :cond_2

    return-object v1

    .line 118
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/z4/l;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/z4/l;-><init>()V

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 1

    const-string/jumbo v0, "serviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 3

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/e;->b()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/tencent/luggage/wxa/z4/e;

    return-object v1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 11

    const-string/jumbo v0, "availableProcess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serviceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/tencent/luggage/wxa/z4/i;->e:Lcom/tencent/luggage/wxa/z4/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_12

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/luggage/wxa/z4/e;

    .line 96
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/z4/e;->g()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v6

    if-ne p2, v6, :cond_2

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/z4/e;->i()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    const/4 v4, 0x2

    const-string/jumbo v5, "Luggage.LuggageMiniProgramProcessManager"

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tencent/luggage/wxa/z4/e;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/z4/e;->j()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_5
    move-object v7, v6

    :goto_3
    check-cast v7, Lcom/tencent/luggage/wxa/z4/e;

    if-nez v7, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/luggage/wxa/z4/e;

    :cond_6
    new-array v0, v4, [Ljava/lang/Object;

    if-eqz v7, :cond_7

    .line 99
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/z4/e;->f()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v6

    :goto_4
    aput-object v3, v0, v1

    aput-object p2, v0, v2

    const-string/jumbo v3, "getAvailableTaskToPreload found empty task[%s], which can be used as [%s]"

    .line 100
    invoke-static {v5, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object v7, v6

    :goto_5
    if-nez v7, :cond_11

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/tencent/luggage/wxa/z4/e;

    .line 103
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/z4/e;->g()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v9

    sget-object v10, Lcom/tencent/luggage/wxa/z4/i;->e:Lcom/tencent/luggage/wxa/z4/i;

    if-ne v9, v10, :cond_a

    invoke-virtual {v8, p2}, Lcom/tencent/luggage/wxa/z4/e;->b(Lcom/tencent/luggage/wxa/z4/i;)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v2

    goto :goto_7

    :cond_a
    move v8, v1

    :goto_7
    if-eqz v8, :cond_9

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 104
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_e

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/tencent/luggage/wxa/z4/e;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/z4/e;->j()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    move-object v3, v6

    :goto_8
    move-object v7, v3

    check-cast v7, Lcom/tencent/luggage/wxa/z4/e;

    if-nez v7, :cond_e

    .line 106
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/tencent/luggage/wxa/z4/e;

    :cond_e
    new-array p1, v4, [Ljava/lang/Object;

    aput-object p2, p1, v1

    if-eqz v7, :cond_f

    .line 107
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/z4/e;->f()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_f
    if-nez v6, :cond_10

    const-string/jumbo v6, "null"

    :cond_10
    aput-object v6, p1, v2

    const-string/jumbo p2, "getAvailableTaskToPreload serviceType = [%s] not reached max limit , got ui task = [%s]"

    .line 108
    invoke-static {v5, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    return-object v7

    .line 109
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 8

    const-string/jumbo v0, "availableProcess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "type"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 62
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/z4/e;

    .line 64
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/z4/e;->b(Lcom/tencent/luggage/wxa/z4/i;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/e;->h()V

    :cond_2
    if-eqz v1, :cond_1

    .line 66
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/tencent/luggage/wxa/z4/e;

    .line 68
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->i()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->j()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->g()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxa/z4/i;->e:Lcom/tencent/luggage/wxa/z4/i;

    if-eq v4, v5, :cond_5

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->g()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v3

    if-ne v3, p4, :cond_6

    :cond_5
    move v3, v0

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_7
    move-object p3, v2

    .line 69
    :goto_2
    check-cast p3, Lcom/tencent/luggage/wxa/z4/e;

    if-nez p3, :cond_c

    .line 70
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/tencent/luggage/wxa/z4/e;

    .line 71
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->i()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->g()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxa/z4/i;->e:Lcom/tencent/luggage/wxa/z4/i;

    if-eq v4, v5, :cond_9

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->g()Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v3

    if-ne v3, p4, :cond_a

    :cond_9
    move v3, v0

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    if-eqz v3, :cond_8

    goto :goto_4

    :cond_b
    move-object p3, v2

    .line 72
    :goto_4
    check-cast p3, Lcom/tencent/luggage/wxa/z4/e;

    :cond_c
    if-nez p3, :cond_15

    .line 73
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_a

    .line 75
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_e

    :goto_5
    move-object v2, p2

    goto/16 :goto_a

    .line 77
    :cond_e
    move-object p3, p2

    check-cast p3, Lcom/tencent/luggage/wxa/z4/e;

    .line 78
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/z4/e;->c()Ljava/util/Collection;

    move-result-object p3

    .line 79
    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/luggage/wxa/z4/g;

    .line 82
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z4/g;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_7

    :cond_10
    move-wide p3, v1

    .line 83
    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 84
    move-object v4, v3

    check-cast v4, Lcom/tencent/luggage/wxa/z4/e;

    .line 85
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/z4/e;->c()Ljava/util/Collection;

    move-result-object v4

    .line 86
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 88
    check-cast v6, Lcom/tencent/luggage/wxa/z4/g;

    .line 89
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/z4/g;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_13
    move-wide v4, v1

    :goto_9
    cmp-long v6, p3, v4

    if-lez v6, :cond_14

    move-object p2, v3

    move-wide p3, v4

    .line 90
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_5

    .line 91
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p3, v2

    check-cast p3, Lcom/tencent/luggage/wxa/z4/e;

    :cond_15
    return-object p3
.end method

.method public final a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/z4/g;
    .locals 10

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "instanceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "initConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p4, v0, v2

    .line 175
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    const-string/jumbo v4, "Luggage.LuggageMiniProgramProcessManager"

    const-string/jumbo v5, "stashPersistentApp: appId[%s]versionType[%d]instanceId[%s]processIndex[%d]"

    .line 176
    invoke-static {v4, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/z4/f;->a(I)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, p1, v1, v2, v4}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/e;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v0

    if-nez v0, :cond_0

    .line 178
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/z4/f;->a(I)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object v4

    const/4 v6, 0x1

    move-object v5, p1

    move v7, p2

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/z4/g;->a(Z)V

    :goto_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/uk/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/z4/k;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    const-string/jumbo v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z4/j;->a()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual {v6, v3}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/j;)Z

    move-result v0

    .line 8
    invoke-virtual {v6, v3, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/j;Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/tencent/luggage/wxa/z4/k;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/tencent/luggage/wxa/z4/e;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z4/j;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z4/j;->d()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z4/j;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z4/j;->b()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v14

    move-object v10, v5

    move v15, v0

    invoke-virtual/range {v10 .. v15}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fd/i;Z)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v10

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/z4/e;->d()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/z4/e;->f()Ljava/lang/Class;

    move-result-object v2

    .line 11
    :goto_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    const/high16 v11, 0x10000000

    goto :goto_2

    :cond_2
    move v11, v12

    .line 13
    :goto_2
    invoke-virtual {v4, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/e;)I

    move-result v11

    const-string/jumbo v13, "key_index"

    .line 15
    invoke-virtual {v4, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v13, 0x7

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v9, v13, v12

    .line 16
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    aput-object v12, v13, v14

    .line 17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v13, v12

    .line 18
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v13, v12

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x4

    aput-object v0, v13, v11

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/z4/j;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x5

    aput-object v0, v13, v11

    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    aput-object v0, v13, v11

    const-string/jumbo v0, "Luggage.LuggageMiniProgramProcessManager"

    const-string/jumbo v11, "startApp: appId:[%s] strategy:[%s] index:[%d] process:[%s],isPersistent:[%b],versionType:[%d],uiClass:[%s]"

    .line 22
    invoke-static {v0, v11, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "MiniProgramPM-onStartWxaApp-"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    move-object v11, v5

    move-object v5, v10

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/z4/f;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/k;Lcom/tencent/luggage/wxa/z4/g;)V

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 26
    invoke-virtual {v6, v9}, Lcom/tencent/luggage/wxa/z4/f;->c(Ljava/lang/String;)V

    if-nez v7, :cond_3

    goto :goto_3

    .line 27
    :cond_3
    iput-object v11, v7, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 28
    :goto_3
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v16
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    const-string/jumbo v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/z4/e;

    .line 116
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/z4/g;Lcom/tencent/luggage/wxa/z4/j;)Lkotlin/Pair;
    .locals 2

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p2

    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/z4/g;->a(Z)V

    .line 60
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z4/j;Z)Lkotlin/Pair;
    .locals 10

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/j;->a()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/j;->d()I

    move-result v1

    .line 31
    sget-object v2, Lcom/tencent/luggage/wxa/z4/i;->a:Lcom/tencent/luggage/wxa/z4/i$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/j;->e()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/z4/i$a;->a(Z)Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v2

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/z4/f;->d(Ljava/lang/String;I)[Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v1

    .line 33
    new-instance v3, Lcom/tencent/luggage/wxa/z4/f$e;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/z4/f$e;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 34
    new-instance v3, Lcom/tencent/luggage/wxa/z4/f$f;

    invoke-direct {v3, p0, v0, p1, v2}, Lcom/tencent/luggage/wxa/z4/f$f;-><init>(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    if-nez v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-ne v5, v7, :cond_1

    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_5

    :cond_1
    if-eqz p2, :cond_2

    if-eqz v4, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    const-string/jumbo v8, "Luggage.LuggageMiniProgramProcessManager"

    const-string/jumbo v9, "getStartStrategyAndTask("

    if-ne v5, v7, :cond_6

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/luggage/wxa/z4/g;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/tencent/luggage/wxa/z4/g;

    if-nez v3, :cond_5

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "): stash task lost (localRecords.size:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ") fallback"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/z4/g;

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;Lcom/tencent/luggage/wxa/z4/j;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_5

    .line 40
    :cond_5
    invoke-virtual {p0, v3, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;Lcom/tencent/luggage/wxa/z4/j;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_5

    :cond_6
    if-nez p2, :cond_7

    if-nez v4, :cond_7

    move v7, v5

    goto :goto_3

    :cond_7
    move v7, v6

    :goto_3
    if-ne v5, v7, :cond_8

    .line 41
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    goto :goto_5

    :cond_8
    if-nez p2, :cond_9

    if-eqz v4, :cond_9

    move v6, v5

    :cond_9
    if-ne v5, v6, :cond_c

    .line 42
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    if-ne v4, v6, :cond_b

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/z4/e;

    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/e;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/z4/g;

    const/4 v1, 0x2

    .line 45
    invoke-virtual {p0, p2, v5, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;ZI)V

    goto :goto_4

    .line 46
    :cond_a
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_b
    move-object p1, p2

    goto :goto_5

    .line 47
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "): commit failed. fallback to create new strategy"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    .line 49
    :goto_5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/z4/e;

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/i;)V

    return-object p1

    .line 50
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "never!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;)Lkotlin/Pair;
    .locals 2

    .line 56
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/tencent/luggage/wxa/z4/k;->a:Lcom/tencent/luggage/wxa/z4/k;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z4/f;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/util/List;)Lkotlin/Pair;
    .locals 4

    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/z4/g;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/tencent/luggage/wxa/z4/g;

    if-eqz v1, :cond_4

    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/z4/g;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/tencent/luggage/wxa/z4/g;

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/z4/g;->a(Z)V

    .line 54
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 55
    :cond_4
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/z4/g;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final a(ILcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/z4/j;)V
    .locals 6

    const-string/jumbo v0, "initConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/z4/e;

    .line 121
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/z4/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/z4/j;->d()I

    move-result v2

    const-string/jumbo v3, ""

    const/4 v5, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fd/i;Z)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object p1

    .line 122
    sget-object p2, Lcom/tencent/luggage/wxa/z4/h;->b:Lcom/tencent/luggage/wxa/z4/h;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/z4/g;->a(Lcom/tencent/luggage/wxa/z4/h;)V

    return-void
.end method

.method public abstract a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/k;Lcom/tencent/luggage/wxa/z4/g;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/b5/l;)V
    .locals 1

    const-string/jumbo v0, "runtimeInfo"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z4/c;)V
    .locals 4

    const-string/jumbo v0, "killType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-object v0, Lcom/tencent/luggage/wxa/z4/c;->c:Lcom/tencent/luggage/wxa/z4/c;

    if-ne p1, v0, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->i()V

    goto :goto_1

    .line 125
    :cond_0
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 126
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    .line 128
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v0, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/c;Ljava/util/Set;)V

    :goto_1
    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/z4/c;Ljava/util/Set;)V
.end method

.method public final a(Lcom/tencent/luggage/wxa/z4/e;Lcom/tencent/luggage/wxa/z4/g;)V
    .locals 1

    const-string/jumbo v0, "record"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/g;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z4/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "excludeProcess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "excludeInstanceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/z4/e;

    .line 186
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 187
    invoke-virtual {v1, p3, v3}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 188
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 189
    invoke-virtual {v1, p3, v2}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {v1, p2, p3, v3}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z4/g;I)V
    .locals 0

    const-string/jumbo p2, "record"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->e(Lcom/tencent/luggage/wxa/z4/g;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/z4/g;ZI)V
    .locals 1

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 135
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;I)V

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/z4/f;->b(Lcom/tencent/luggage/wxa/z4/g;I)V

    .line 137
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->b(Lcom/tencent/luggage/wxa/z4/g;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lcom/tencent/luggage/wxa/z4/f$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/z4/f$c;-><init>(Lcom/tencent/luggage/wxa/z4/f;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 10

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "command"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    const/4 v5, 0x0

    .line 144
    invoke-static {v2, p1, v3, v4, v5}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/e;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 145
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 146
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v2, "Luggage.LuggageMiniProgramProcessManager"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v5

    const-string/jumbo v6, "findRecords: ([%s][%s]) not found"

    invoke-static {v2, v6, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 149
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/z4/g;

    .line 151
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 152
    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v4, :cond_5

    .line 155
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-gt v7, v5, :cond_5

    .line 156
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-le v7, v5, :cond_6

    .line 157
    :cond_5
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v7, 0x5

    new-array v8, v7, [Ljava/lang/Object;

    aput-object p1, v8, v3

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v5

    .line 159
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v4

    .line 160
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v8, v1

    .line 161
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v8, v1

    .line 162
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "records(%s %d) size[%d] persistent size[%d] !persistent size[%d]"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v1, :cond_d

    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v1, :cond_d

    .line 164
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v2, "record"

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/z4/g;

    if-ltz p2, :cond_8

    .line 166
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z4/g;->b()I

    move-result v3

    if-ne v3, p2, :cond_7

    .line 167
    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 168
    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/z4/g;

    if-ltz p2, :cond_b

    .line 169
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->b()I

    move-result v1

    if-ne v1, p2, :cond_a

    .line 170
    :cond_b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    .line 171
    :cond_d
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Ljava/lang/String;IZI)V
    .locals 2

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "killByAppId(appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", sync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.LuggageMiniProgramProcessManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    new-instance v0, Lcom/tencent/luggage/wxa/z4/f$g;

    invoke-direct {v0, p0, p3, p4}, Lcom/tencent/luggage/wxa/z4/f$g;-><init>(Lcom/tencent/luggage/wxa/z4/f;ZI)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "excludeInstanceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/z4/e;

    const/4 v2, 0x1

    .line 183
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/z4/j;)Z
.end method

.method public a(Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/e;)Z
    .locals 1

    const-string/jumbo v0, "params"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "process"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;)Lcom/tencent/luggage/wxa/z4/e;
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/z4/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/z4/i;->d:Lcom/tencent/luggage/wxa/z4/i;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/z4/i;->c:Lcom/tencent/luggage/wxa/z4/i;

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;
    .locals 7

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Lcom/tencent/luggage/wxa/z4/e;

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/z4/e;->j()Z

    move-result v6

    if-ne v6, v2, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {v5, p1, p2}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v5

    if-eqz v5, :cond_4

    return-object v5

    .line 14
    :cond_4
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public final b(Lcom/tencent/luggage/wxa/z4/g;)V
    .locals 1

    const-string/jumbo v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/z4/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/e;Lcom/tencent/luggage/wxa/z4/g;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/z4/g;I)V
    .locals 0

    const-string/jumbo p2, "record"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f;->d(Lcom/tencent/luggage/wxa/z4/g;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "appId"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;
    .locals 7

    const/4 v0, 0x0

    if-gez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/tencent/luggage/wxa/z4/e;

    const/4 v6, 0x2

    .line 7
    invoke-static {v4, p1, v0, v6, v5}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/e;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v4

    if-eqz v4, :cond_3

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/z4/g;->b()I

    move-result v6

    if-ne v6, p2, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    if-eqz v5, :cond_1

    .line 9
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move-object v5, p2

    goto :goto_3

    .line 14
    :cond_6
    move-object v0, p2

    check-cast v0, Lcom/tencent/luggage/wxa/z4/g;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result v0

    .line 16
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 17
    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/z4/g;

    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/g;->f()Z

    move-result v2

    if-le v0, v2, :cond_8

    move-object p2, v1

    move v0, v2

    .line 19
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    .line 20
    :goto_3
    check-cast v5, Lcom/tencent/luggage/wxa/z4/g;

    return-object v5
.end method

.method public abstract c(Lcom/tencent/luggage/wxa/z4/g;)V
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f$i;->a:Lcom/tencent/luggage/wxa/z4/f$i;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract d(Lcom/tencent/luggage/wxa/z4/g;)V
.end method

.method public final d(Ljava/lang/String;I)[Lcom/tencent/luggage/wxa/z4/g;
    .locals 2

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/z4/f$d;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/z4/f$d;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/tencent/luggage/wxa/z4/g;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Lcom/tencent/luggage/wxa/z4/g;

    return-object p1
.end method

.method public final e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z4/f;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/g;->d()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/e;->c()Ljava/util/Collection;

    move-result-object v2

    .line 8
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public abstract e(Lcom/tencent/luggage/wxa/z4/g;)V
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/tencent/luggage/wxa/z4/e;

    .line 6
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/z4/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 13
    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 8

    const-string/jumbo v0, "appId"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;IZIILjava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z4/f;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/z4/e;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/z4/f$h;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/z4/f$h;-><init>(Lcom/tencent/luggage/wxa/z4/e;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/z4/f;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public abstract h()[Lcom/tencent/luggage/wxa/z4/e;
.end method

.method public i()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/e;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const-string/jumbo v4, "FALSE"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string/jumbo v2, "Luggage.LuggageMiniProgramProcessManager"

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    aput-object v3, v1, v4

    .line 103
    .line 104
    const-string/jumbo v4, "killAll SILENT_IF_INACTIVE kill process(%s)"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f;->g()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v4, v2

    .line 129
    check-cast v4, Lcom/tencent/luggage/wxa/z4/e;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v2, 0x0

    .line 143
    :goto_2
    check-cast v2, Lcom/tencent/luggage/wxa/z4/e;

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z4/e;->k()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const-string/jumbo v0, "killAll SILENT_IF_INACTIVE"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
