.class public Lcom/tencent/luggage/wxa/r6/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r6/c$c;,
        Lcom/tencent/luggage/wxa/r6/c$d;,
        Lcom/tencent/luggage/wxa/r6/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/os/HandlerThread;

.field public final c:Lcom/tencent/luggage/wxa/r6/c$d;

.field public final d:Lcom/tencent/luggage/wxa/r6/c$c;

.field public e:Ljava/util/Map;

.field public volatile f:I

.field public volatile g:Ljava/lang/String;

.field public h:Lcom/tencent/luggage/wxa/r6/g;

.field public i:I

.field public j:Z

.field public k:Lcom/tencent/luggage/wxa/rj/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/r6/c$d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/r6/c$d;-><init>(Lcom/tencent/luggage/wxa/r6/c;Lcom/tencent/luggage/wxa/r6/c$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r6/c;->c:Lcom/tencent/luggage/wxa/r6/c$d;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/r6/c$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/r6/c$c;-><init>(Lcom/tencent/luggage/wxa/r6/c;Lcom/tencent/luggage/wxa/r6/c$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r6/c;->d:Lcom/tencent/luggage/wxa/r6/c$c;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r6/c;->g:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r6/c;->j:Z

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)I
    .locals 0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ic/v;->a()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r6/c;->d:Lcom/tencent/luggage/wxa/r6/c$c;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/r6/g;Lcom/tencent/luggage/wxa/r6/c$b;)Lcom/tencent/luggage/wxa/r6/i;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/g;->m:Lcom/tencent/luggage/wxa/c5/e;

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/r6/i$b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/r6/i$b;-><init>()V

    .line 15
    sget-object v2, Lcom/tencent/luggage/wxa/r6/c$b;->b:Lcom/tencent/luggage/wxa/r6/c$b;

    if-ne p1, v2, :cond_1

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/u1/h;->a:Lcom/tencent/luggage/wxa/u1/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u1/h;->b()Lcom/tencent/luggage/wxa/u1/h$b;

    move-result-object p1

    .line 17
    iget v2, p1, Lcom/tencent/luggage/wxa/u1/h$b;->a:I

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->l(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 18
    iget v2, p1, Lcom/tencent/luggage/wxa/u1/h$b;->a:I

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/g;->c()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->m(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 19
    iget v2, p1, Lcom/tencent/luggage/wxa/u1/h$b;->b:I

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->n(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 20
    iget v2, p1, Lcom/tencent/luggage/wxa/u1/h$b;->c:I

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->d(I)Lcom/tencent/luggage/wxa/r6/i$b;

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->c(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 22
    iget p1, p1, Lcom/tencent/luggage/wxa/u1/h$b;->d:I

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->j(I)Lcom/tencent/luggage/wxa/r6/i$b;

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->l(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->m(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->n(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->d(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->c(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->j(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->a(Lcom/tencent/luggage/wxa/ic/g;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->o(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/g;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int p1, v2

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->p(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/g;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/r6/c;->a(Lcom/tencent/luggage/wxa/r6/i$b;Lcom/tencent/luggage/wxa/r6/g;)V

    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/g;->a()Lcom/tencent/luggage/wxa/r6/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/c;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/r6/i$b;->f(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 34
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r6/i$b;->a()Lcom/tencent/luggage/wxa/r6/i;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/r6/i$b;Lcom/tencent/luggage/wxa/r6/g;)V
    .locals 6

    const-string/jumbo v0, "AppBrandRuntimeQualityEventInspector"

    .line 36
    iget-object v1, p1, Lcom/tencent/luggage/wxa/r6/g;->m:Lcom/tencent/luggage/wxa/c5/e;

    const/4 v2, 0x1

    .line 37
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    const-class v4, Lcom/tencent/luggage/wxa/w1/b;

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/w1/b;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string/jumbo v1, "get QualityEvent of WAGame but fail. [%s]"

    .line 38
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    const-string/jumbo p0, "buildWAGameQualityEvent find renderer.fps == null"

    .line 39
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->d()Lcom/tencent/luggage/wxa/o8/a;

    move-result-object v0

    .line 41
    iget v3, v0, Lcom/tencent/luggage/wxa/o8/a;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/r6/i$b;->f(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 42
    iget v0, v0, Lcom/tencent/luggage/wxa/o8/a;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->g(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 43
    invoke-virtual {v1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->e()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->a(F)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 44
    invoke-virtual {v1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->e(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 45
    invoke-virtual {v1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->t(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 46
    invoke-virtual {v1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->r(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r6/g;->e()Lcom/tencent/luggage/wxa/r6/h;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/r6/h;->a:Lcom/tencent/luggage/wxa/r6/h$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->a(Lcom/tencent/luggage/wxa/r6/h$a;)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 48
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->s(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 49
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/r6/i$b;->b(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 50
    invoke-virtual {v1}, Lcom/tencent/magicbrush/MBRuntime;->g()Lcom/tencent/luggage/wxa/o8/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o8/b;->c()Lcom/tencent/luggage/wxa/o8/b$b;

    move-result-object p1

    .line 51
    iget v0, p1, Lcom/tencent/luggage/wxa/o8/b$b;->a:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->h(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 52
    iget v0, p1, Lcom/tencent/luggage/wxa/o8/b$b;->b:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->i(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 53
    iget v0, p1, Lcom/tencent/luggage/wxa/o8/b$b;->c:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->k(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 54
    iget v0, p1, Lcom/tencent/luggage/wxa/o8/b$b;->d:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r6/i$b;->a(I)Lcom/tencent/luggage/wxa/r6/i$b;

    .line 55
    iget p1, p1, Lcom/tencent/luggage/wxa/o8/b$b;->e:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r6/i$b;->q(I)Lcom/tencent/luggage/wxa/r6/i$b;

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/r6/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/r6/c;->j:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/r6/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/c;->c()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/r6/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r6/c;->c:Lcom/tencent/luggage/wxa/r6/c$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/r6/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r6/c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/r6/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r6/c;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string/jumbo v0, "collectRuntimeQualityEvent build"

    const-string/jumbo v1, "AppBrandRuntimeQualityEventInspector"

    .line 56
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;

    sget-object v2, Lcom/tencent/luggage/wxa/r6/c$b;->a:Lcom/tencent/luggage/wxa/r6/c$b;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/r6/c;->a(Lcom/tencent/luggage/wxa/r6/g;Lcom/tencent/luggage/wxa/r6/c$b;)Lcom/tencent/luggage/wxa/r6/i;

    move-result-object v0

    const-string/jumbo v2, "collectRuntimeQualityEvent addNewReportData"

    .line 58
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;

    invoke-virtual {p0, v2, v0}, Lcom/tencent/luggage/wxa/r6/c;->a(Lcom/tencent/luggage/wxa/r6/g;Lcom/tencent/luggage/wxa/r6/i;)V

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    iget v3, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    iget v3, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "add event to newReportMap scene"

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    iget v2, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x6

    if-ge v2, v3, :cond_1

    const-string/jumbo v2, "add scene to newReportMap"

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    iget v2, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    iget v2, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/r6/g;ILcom/tencent/luggage/wxa/r6/c$b;)V
    .locals 2

    .line 2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;

    if-nez p3, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->a:Landroid/os/Handler;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo p3, "new-report-thread"

    invoke-direct {p1, p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->b:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 7
    new-instance p1, Landroid/os/Handler;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/r6/c;->b:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->a:Landroid/os/Handler;

    .line 8
    :cond_1
    iput p2, p0, Lcom/tencent/luggage/wxa/r6/c;->i:I

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->c:Lcom/tencent/luggage/wxa/r6/c$d;

    int-to-long p2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/r6/c$d;->a(Lcom/tencent/luggage/wxa/r6/c$d;J)J

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->a:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/r6/c;->c:Lcom/tencent/luggage/wxa/r6/c$d;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/r6/c$d;->a(Lcom/tencent/luggage/wxa/r6/c$d;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->a:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/r6/c;->d:Lcom/tencent/luggage/wxa/r6/c$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/r6/g;Lcom/tencent/luggage/wxa/r6/i;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/r6/i;->b(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/r6/i;->n(I)V

    .line 71
    iget p1, p0, Lcom/tencent/luggage/wxa/r6/c;->f:I

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/r6/i;->p(I)V

    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/r6/i;->j(I)V

    .line 73
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/r6/i;->e(I)V

    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/r6/i;->f(I)V

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r6/c;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/r6/i;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    .line 76
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v0

    if-nez p2, :cond_3

    move v0, v2

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "AppBrandRuntimeQualityEventInspector"

    const-string/jumbo p2, "addNewReportData:session null [%b], event null [%b]"

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c;->k:Lcom/tencent/luggage/wxa/rj/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rj/f;->a()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "AppBrandRuntimeQualityEventInspector"

    const-string/jumbo v1, "newReport"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/r6/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r6/d;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c;->h:Lcom/tencent/luggage/wxa/r6/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/r6/c;->e:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/r6/d;->a(Lcom/tencent/luggage/wxa/r6/g;Ljava/util/Map;)V

    const-string/jumbo v0, "AppBrandRuntimeQualityEventInspector"

    const-string/jumbo v1, "newReport finish"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r6/c;->j:Z

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r6/c;->j:Z

    return-void
.end method
