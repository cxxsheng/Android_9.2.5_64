.class public final Lcom/tencent/luggage/wxa/p3/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p3/d;
.implements Lcom/tencent/luggage/wxa/cj/c;
.implements Lcom/tencent/luggage/wxa/ya/b;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/p3/k;

.field public static final b:Lcom/tencent/luggage/wxa/p3/d;

.field public static final c:Lcom/tencent/luggage/wxa/p3/j;

.field public static final d:Lcom/tencent/luggage/wxa/p3/d;

.field public static final e:Lcom/tencent/luggage/wxa/p3/d;

.field public static final f:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p3/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p3/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p3/k;->a:Lcom/tencent/luggage/wxa/p3/k;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/p3/o;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p3/o;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/p3/j;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p3/j;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/p3/n;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p3/n;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/p3/m;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p3/m;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/luggage/wxa/p3/k;->e:Lcom/tencent/luggage/wxa/p3/d;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/p3/k;->f:Ljava/util/LinkedList;

    .line 42
    .line 43
    const-string/jumbo v1, "/cgi-bin/mmoc-bin/hardware/getwerunuserstate"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/p3/d;->A()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/j;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lcom/tencent/luggage/wxa/p3/d;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->e:Lcom/tencent/luggage/wxa/p3/d;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput-object v2, v1, v4

    .line 23
    .line 24
    :goto_0
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    instance-of v4, v2, Lcom/tencent/luggage/wxa/ya/b;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/luggage/wxa/ya/b;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ya/b;->H()V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 7

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/p3/d;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/p3/j;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/k;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    :goto_0
    const-string/jumbo p2, "{\n                if (MM\u2026          }\n            }"

    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->e:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    :goto_1
    const-string/jumbo p2, "{\n                if (MM\u2026         }\n\n            }"

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p1

    .line 16
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/n3/o0;->a:Lcom/tencent/luggage/wxa/n3/o0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/n3/o0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "INSTANCE.syncPipeline(url, appId, req, respClazz)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/p3/b;)V
    .locals 1

    const-string/jumbo v0, "tdiCgi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/p3/d;->a(Lcom/tencent/luggage/wxa/p3/b;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 7

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/p3/d;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/p3/j;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/p3/d;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->e:Lcom/tencent/luggage/wxa/p3/d;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/p3/d;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/k;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/p3/i;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->e:Lcom/tencent/luggage/wxa/p3/d;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    :goto_0
    return-object p1

    .line 17
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/n3/o0;->a:Lcom/tencent/luggage/wxa/n3/o0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/n3/o0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/tencent/luggage/wxa/p3/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/p3/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lcom/tencent/luggage/wxa/p3/d;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->b:Lcom/tencent/luggage/wxa/p3/d;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->c:Lcom/tencent/luggage/wxa/p3/j;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->d:Lcom/tencent/luggage/wxa/p3/d;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/luggage/wxa/p3/k;->e:Lcom/tencent/luggage/wxa/p3/d;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput-object v2, v1, v4

    .line 23
    .line 24
    :goto_0
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    instance-of v4, v2, Lcom/tencent/luggage/wxa/ya/b;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/luggage/wxa/ya/b;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ya/b;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
