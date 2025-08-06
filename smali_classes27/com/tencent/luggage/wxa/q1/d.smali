.class public abstract Lcom/tencent/luggage/wxa/q1/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q1/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/wxa/fi/j;

.field public volatile c:Lcom/tencent/magicbrush/b;

.field public final d:Lcom/tencent/magicbrush/c;

.field public final e:Lcom/tencent/luggage/wxa/q1/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "androidContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jsRuntime"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q1/d;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q1/d;->b:Lcom/tencent/luggage/wxa/fi/j;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/magicbrush/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/magicbrush/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q1/d;->d:Lcom/tencent/magicbrush/c;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/q1/d$a;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/luggage/wxa/q1/d$b;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/q1/d$b;-><init>(Lcom/tencent/luggage/wxa/q1/d;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/q1/d$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q1/d;->e:Lcom/tencent/luggage/wxa/q1/d$a;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q1/d;)Lcom/tencent/magicbrush/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q1/d;->c:Lcom/tencent/magicbrush/b;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q1/d;Lcom/tencent/magicbrush/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q1/d;->c:Lcom/tencent/magicbrush/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/fi/j;)Lcom/tencent/luggage/wxa/r8/a;
    .locals 1

    .line 15
    const-class v0, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/q;

    if-eqz p1, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/q1/a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/q1/a;-><init>(Lcom/tencent/luggage/wxa/fi/q;)V

    return-object v0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "JsRuntime don\'t support JsThread addon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.MagicBrush"

    const-string/jumbo v1, "awaitDestroyDone"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d;->e:Lcom/tencent/luggage/wxa/q1/d$a;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/w8/f;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "WAGame destroy timeout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q1/d;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/b;J)V
    .locals 0

    const-string/jumbo p2, "magicbrush"

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/c;)V
    .locals 2

    const-string/jumbo v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(F)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d;->b:Lcom/tencent/luggage/wxa/fi/j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/q1/d;->b(Lcom/tencent/luggage/wxa/fi/j;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d;->b:Lcom/tencent/luggage/wxa/fi/j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/luggage/wxa/fi/j;)Lcom/tencent/luggage/wxa/r8/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lcom/tencent/luggage/wxa/r8/a;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/q1/d$d;->a:Lcom/tencent/luggage/wxa/q1/d$d;

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Lkotlin/jvm/functions/Function1;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DATAROOT_SDCARD_PATH()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/tencent/magicbrush/b;
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q1/d;->d:Lcom/tencent/magicbrush/c;

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/magicbrush/c;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q1/d;->d:Lcom/tencent/magicbrush/c;

    invoke-virtual {v2}, Lcom/tencent/magicbrush/c;->r()Lcom/tencent/magicbrush/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q1/d;->c:Lcom/tencent/magicbrush/b;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 7
    iput-object v2, p0, Lcom/tencent/luggage/wxa/q1/d;->c:Lcom/tencent/magicbrush/b;

    .line 8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/magicbrush/b;J)V

    return-object v2

    :cond_1
    :try_start_1
    const-string/jumbo v0, "Check failed."

    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/fi/j;)Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 13
    const-class v0, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/v;

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/q1/d$c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/q1/d$c;-><init>(Lcom/tencent/luggage/wxa/fi/v;)V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s1/b;->e:Lcom/tencent/luggage/wxa/s1/b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/q1/d;->c:Lcom/tencent/magicbrush/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/s1/b;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MagicBrush"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d;->b:Lcom/tencent/luggage/wxa/fi/j;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/luggage/wxa/fi/n;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/fi/n;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q1/d;->e:Lcom/tencent/luggage/wxa/q1/d$a;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()Lcom/tencent/magicbrush/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d;->c:Lcom/tencent/magicbrush/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
