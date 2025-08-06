.class public final Lcom/tencent/luggage/wxa/p4/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/p;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "pageContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "pageContainer.runtime"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/luggage/wxa/p4/c$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/p4/c$a;-><init>(Lcom/tencent/luggage/wxa/p4/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Lcom/tencent/luggage/wxa/p4/c;->c:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/c;->d:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/c;->e:Z

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/luggage/wxa/p4/c;->f:I

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/luggage/wxa/p4/c$b;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/p4/c$b;-><init>(Lcom/tencent/luggage/wxa/p4/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c;->g:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/luggage/wxa/p4/c$c;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/p4/c$c;-><init>(Lcom/tencent/luggage/wxa/p4/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c;->h:Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p4/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p4/c;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p4/c;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/p4/c;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/c;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/p4/c;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/p4/c;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/p4/c;)Lcom/tencent/luggage/wxa/un/e0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/c;->b()Lcom/tencent/luggage/wxa/un/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/p4/c;)Lcom/tencent/luggage/wxa/lj/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/p4/c;->c:I

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 7

    const-string/jumbo v0, "Luggage.WXA.AppBrandPageViewMemoryRecycleStrategy"

    const-string/jumbo v1, "] type["

    const-string/jumbo v2, "[wxa_reload]tryReloadNearestInvisiblePage appId["

    const/16 v3, 0x5d

    .line 27
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v4

    const-class v5, Lcom/tencent/luggage/wxa/q4/a;

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/q4/a;

    if-eqz v4, :cond_1

    .line 29
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/q4/a;->u()Z

    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "] reload["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 2

    .line 4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/g;

    const-class v1, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/lj/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/g;->I()Ljava/util/Iterator;

    move-result-object p1

    const-string/jumbo v0, "this.pagesIterator()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/f;->v()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nj/f;->v()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 2

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/p4/c;->c:I

    if-gt v0, v1, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/p4/c$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p4/c$f;-><init>(Lcom/tencent/luggage/wxa/p4/c;)V

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/p4/d;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/p4/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[wxa_reload]tryPauseRenderingOfInvisiblePages appId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] type["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] maxKeepPageCount["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/luggage/wxa/p4/c;->c:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "] keepInvisbileTabbarPagesActive["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/p4/c;->d:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Luggage.WXA.AppBrandPageViewMemoryRecycleStrategy"

    invoke-static {v1, p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 1

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "in"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    new-instance v0, Lcom/tencent/luggage/wxa/p4/c$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p4/c$d;-><init>(Lcom/tencent/luggage/wxa/p4/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/tencent/luggage/wxa/nj/f;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nj/f;->t()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 1

    const-string/jumbo p1, "in"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "type"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/lj/k1;->c:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p1, p3, :cond_0

    .line 14
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 15
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v0, p3, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/c;->f()V

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    if-eqz p2, :cond_2

    const-class v0, Lcom/tencent/luggage/wxa/nj/f;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/nj/f;->t()V

    .line 19
    :cond_2
    sget-object p2, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq p2, p3, :cond_3

    if-eq p1, p3, :cond_3

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    new-instance p2, Lcom/tencent/luggage/wxa/p4/c$e;

    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/p4/c$e;-><init>(Lcom/tencent/luggage/wxa/p4/c;Lcom/tencent/luggage/wxa/lj/k1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 9
    const-class v0, Lcom/tencent/luggage/wxa/nj/f;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nj/f;->v()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/c;->e:Z

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/un/e0;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/un/e0;

    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 3

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/lj/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[wxa_reload]tryRestoreRenderingOfNearestInvisiblePage appId["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] type["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Luggage.WXA.AppBrandPageViewMemoryRecycleStrategy"

    invoke-static {v2, v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 2

    .line 4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/g;

    const-class v1, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/lj/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/g;->I()Ljava/util/Iterator;

    move-result-object p1

    const-string/jumbo v0, "this.pagesIterator()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/f;->t()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nj/f;->t()V

    :cond_2
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    const-string/jumbo p1, "in"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "type"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/p4/c;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/p4/c;->f:I

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c;->a:Lcom/tencent/luggage/wxa/lj/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/lj/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g;->I()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "page.pagesIterator()"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string/jumbo v3, "pv"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/lj/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "[wxa_reload]tryPauseRenderingOfInvisibleTabbarPages appId["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p4/c;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "], switch["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/p4/c;->d:Z

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x5d

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v3, "Luggage.WXA.AppBrandPageViewMemoryRecycleStrategy"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
