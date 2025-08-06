.class public Lcom/tencent/luggage/wxa/p5/f;
.super Lcom/tencent/luggage/wxa/c5/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p5/f$f;
    }
.end annotation


# instance fields
.field public S0:Lcom/tencent/luggage/wxa/p5/f$f;

.field public T0:Z

.field public final U0:Lcom/tencent/luggage/wxa/o3/e$a;

.field public V0:Lcom/tencent/luggage/wxa/p5/h;

.field public final W0:Landroid/util/LongSparseArray;

.field public X0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/y7/a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/j$a;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/ic/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/c5/e;-><init>(Lcom/tencent/luggage/wxa/ic/v;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/p5/f$f;->a:Lcom/tencent/luggage/wxa/p5/f$f;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->S0:Lcom/tencent/luggage/wxa/p5/f$f;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/f;->T0:Z

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/p5/f$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/f$a;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->U0:Lcom/tencent/luggage/wxa/o3/e$a;

    .line 5
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->W0:Landroid/util/LongSparseArray;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Z)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/xj/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/c5/e;-><init>(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/p5/f$f;->a:Lcom/tencent/luggage/wxa/p5/f$f;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->S0:Lcom/tencent/luggage/wxa/p5/f$f;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/f;->T0:Z

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/p5/f$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/f$a;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->U0:Lcom/tencent/luggage/wxa/o3/e$a;

    .line 12
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->W0:Landroid/util/LongSparseArray;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Z)V

    .line 14
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/v;

    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/ic/v;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;Z)Lcom/tencent/luggage/wxa/fd/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/e;->h(Z)Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/ic/m0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->b0()Lcom/tencent/luggage/wxa/ic/m0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->W0:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p3, p2

    const-string/jumbo p1, "Luggage.STANDALONE.Runtime"

    const-string/jumbo p2, "notifyBackgroundFetchDataThrottling timestamp:%d dispatched, skip"

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 73
    iget-object p3, p0, Lcom/tencent/luggage/wxa/p5/f;->W0:Landroid/util/LongSparseArray;

    invoke-virtual {p3, p1, p2, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/b;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/n5/b$a;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/n5/b$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/sj/c;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/sj/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/fd/b$e;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/fd/b$e;)V

    return-void
.end method

.method public static synthetic a2(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/p5/f;->g2()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->a2()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/p5/f;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Z)V

    return-void
.end method

.method public static synthetic b2(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/p5/f;->f2()V

    return-void
.end method

.method public static synthetic c2(Lcom/tencent/luggage/wxa/p5/f;JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p5/f;->a(JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V

    return-void
.end method

.method private synthetic f2()V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->G1()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    new-instance v6, Lcom/tencent/luggage/wxa/tc/g;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v6, v0}, Lcom/tencent/luggage/wxa/tc/g;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/tc/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/luggage/wxa/tc/i;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic g2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 40
    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic I1()Lcom/tencent/luggage/wxa/j4/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public J0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/u5/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u5/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->V0:Lcom/tencent/luggage/wxa/p5/h;
    :try_end_0
    .catch Lorg/joor/ReflectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string/jumbo v1, "Check your proguard config pls, you should keep \'com.tencent.luggage.standalone_ext.game.impl.StandaloneGameGlobalSetupDelegateIMPL\' for mini-game support."

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->g:Lcom/tencent/luggage/wxa/ii/b;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/p6/h;->a:Lcom/tencent/luggage/wxa/p6/h;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/luggage/wxa/p5/f$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/p5/f$b;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/p6/h;->a(ILkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/p6/h;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r6/b;->c(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/r6/e;->a(Lcom/tencent/luggage/wxa/c5/e;Z)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->J0()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/luggage/wxa/n3/l0;->b:Lcom/tencent/luggage/wxa/n3/l0;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/luggage/wxa/cj/c;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f;->V0:Lcom/tencent/luggage/wxa/p5/h;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/tencent/luggage/wxa/p5/h;

    .line 76
    .line 77
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/p5/h;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/b5/h;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b5/h;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/luggage/wxa/b5/a;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b5/a;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->m2()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->l2()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget v1, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 107
    .line 108
    const/16 v2, 0x44b

    .line 109
    .line 110
    if-ne v1, v2, :cond_2

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/f;->X0:Z

    .line 114
    .line 115
    return-void
.end method

.method public K0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p6/h;->a:Lcom/tencent/luggage/wxa/p6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/p6/h;->b(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->K0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h2/a;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c2/a;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/b5/i;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/b5/i;-><init>(Lcom/tencent/luggage/wxa/c5/e;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f;->U0:Lcom/tencent/luggage/wxa/o3/e$a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->a(Lcom/tencent/luggage/wxa/o3/e$a;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/luggage/wxa/jh/d;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/luggage/wxa/jh/d;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/jh/d;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public N0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->N0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f;->U0:Lcom/tencent/luggage/wxa/o3/e$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->b(Lcom/tencent/luggage/wxa/o3/e$a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uc/a;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->g:Lcom/tencent/luggage/wxa/ii/b;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->y:Lcom/tencent/luggage/wxa/ii/b;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lcom/tencent/luggage/wxa/f6/g;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 59
    .line 60
    const/high16 v3, -0x80000000

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public P0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->P0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/luggage/wxa/f6/j;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/f6/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f6/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ic/i;->a(Lcom/tencent/luggage/wxa/p5/f;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Lkd1/a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lkd1/a;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkd1/b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lkd1/b;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Q0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->Q0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r6/b;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic S()Lcom/tencent/luggage/wxa/fd/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public S0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h2/a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/luggage/wxa/f6/g;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    const/high16 v3, -0x80000000

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public T0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->T0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->y:Lcom/tencent/luggage/wxa/ii/b;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/luggage/wxa/jk/a;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public U0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Luggage.STANDALONE.Runtime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p6/h;->a:Lcom/tencent/luggage/wxa/p6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/p6/h;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->V0()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/b5/k;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b5/k;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/r6/b;->b(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public X0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h2/a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/b5/h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b5/h;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->q()V

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/mi/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Lcom/tencent/luggage/wxa/mi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->J0:Lcom/tencent/luggage/wxa/mi/b;

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/s;->a(Lcom/tencent/luggage/wxa/j4/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/j4/d;->a(Ljava/lang/String;)V

    .line 56
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/n5/b$a;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 57
    const-class v0, Lcom/tencent/luggage/wxa/ff/o;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ff/o;

    .line 58
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ff/p;

    const-string/jumbo v2, "Luggage.STANDALONE.Runtime"

    if-nez v1, :cond_0

    const-string/jumbo p1, "handleUserAuthChanged, invalid location state manager"

    .line 59
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    check-cast v0, Lcom/tencent/luggage/wxa/ff/p;

    .line 61
    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/n5/b$a;->a:Z

    .line 62
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/n5/b$a;->b:Z

    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 64
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz p2, :cond_2

    if-nez v1, :cond_3

    :cond_2
    move p2, v4

    goto :goto_1

    :cond_3
    move p2, v5

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v4

    const-string/jumbo v6, "handleUserAuthChanged, should stop location foreground:%s, should stop location background:%s"

    invoke-static {v2, v6, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_4

    if-eqz p2, :cond_5

    .line 66
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->n()V

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ff/p;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    :cond_5
    if-eqz p2, :cond_6

    new-array p1, v4, [Ljava/lang/Object;

    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v5

    const-string/jumbo p2, "locationBackgroundStateChanged, not listening, appId[%s]"

    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qc/c;->o()V

    :cond_6
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 3

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ic/v;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    instance-of v2, p1, Lcom/tencent/luggage/wxa/ic/j;

    if-eqz v2, :cond_0

    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/ic/j;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/luggage/wxa/f6/j;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/f6/j;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/f6/j;->setBaseContext(Landroid/content/Context;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/mj/e;->a(Landroid/content/Context;)V

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 21
    new-instance p1, Lcom/tencent/luggage/wxa/f6/g;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v1

    iget v1, v1, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/f6/g;-><init>(Landroid/graphics/Point;ILandroid/content/Context;)V

    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/luggage/wxa/f6/j;

    if-eqz v1, :cond_6

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/f6/j;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 25
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/luggage/wxa/f6/j;

    if-eqz v1, :cond_7

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f6/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/ic/i;->a(Lcom/tencent/luggage/wxa/p5/f;Landroid/content/Context;)V

    .line 27
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/mj/e;->a(Landroid/content/Context;)V

    .line 29
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 31
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/lj/q;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/xj/c;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/fd/b$e;)V
    .locals 7

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    const-string/jumbo v0, "mayRequestOrientation mFinished is true return,mAppId:%s"

    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-interface {p1, v3, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-nez p2, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->k()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "page config should not be NULL!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_3
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p2

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v4

    aput-object p2, v5, v2

    .line 42
    const-class v0, Lcom/tencent/luggage/wxa/j4/a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/j4/a;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/j4/a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v5, v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/fd/b;->H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string/jumbo v2, "currentOrientation = [%s] orientation = [%s] allowUnLock = [%b] resizable = [%b]"

    .line 43
    invoke-static {v1, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/xj/e$b;->b(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/j4/a;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/a;->a:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    if-eq p2, v0, :cond_4

    .line 46
    invoke-interface {p1, v3, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    return-void

    :cond_4
    move-object v3, p2

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p2

    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/fd/b;->H:Z

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result p2

    if-nez p2, :cond_5

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p2

    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void

    .line 49
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p2

    if-nez v3, :cond_6

    .line 50
    sget-object v3, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 51
    :cond_6
    invoke-interface {p2, v3, p1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void
.end method

.method public final a2()Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 6
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    .line 7
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getPageConfig()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    const-string/jumbo v2, "finish appId[%s] type[%d] hash[%d] isFinishing[%b] reason[%d] stacktrace=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(I)V

    return-void
.end method

.method public b(JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V
    .locals 1

    .line 6
    new-instance v0, Lkd1/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lkd1/c;-><init>(Lcom/tencent/luggage/wxa/p5/f;JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b2()Lcom/tencent/luggage/wxa/r5/a;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r5/a;

    return-object v0
.end method

.method public c2()Lcom/tencent/luggage/wxa/rc/q;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    return-object v0
.end method

.method public d2()Lcom/tencent/luggage/wxa/p5/f$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->S0:Lcom/tencent/luggage/wxa/p5/f$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p5/f;->T0:Z

    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/c5/e;->e(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t1()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/r6/e;->a(Lcom/tencent/luggage/wxa/c5/e;Z)V

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/i3/e;->h:Lcom/tencent/luggage/wxa/i3/e$a;

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/i3/e$a;->b(Lcom/tencent/luggage/wxa/p5/f;)V

    :cond_0
    return-void
.end method

.method public e2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/f;->T0:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Lcom/tencent/luggage/wxa/fd/i;)Z
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    aput-object v3, v2, v6

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v7, 0x3

    .line 40
    aput-object v3, v2, v7

    .line 41
    .line 42
    const-string/jumbo v3, "shouldRelaunchOnConfigChanged, appId[%s] newPath[%s] oldPath[%s] currentPath[%s]"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "Luggage.STANDALONE.Runtime"

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/p5/f;->X0:Z

    .line 52
    .line 53
    const/16 v3, 0x44b

    .line 54
    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    new-array v3, v6, [I

    .line 64
    .line 65
    fill-array-data v3, :array_0

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Lorg/apache/commons/lang/ArrayUtils;->contains([II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v2, v2, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v3, v3, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 85
    .line 86
    if-ne v2, v3, :cond_4

    .line 87
    .line 88
    iget-object v2, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v2, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 106
    .line 107
    :goto_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 125
    .line 126
    :goto_1
    invoke-static {v0, v2}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/j4/d;->i0:Z

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v1, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    aput-object v1, v0, v4

    .line 163
    .line 164
    iget-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v1, v0, v5

    .line 167
    .line 168
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/j4/d;->i0:Z

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    aput-object p1, v0, v6

    .line 175
    .line 176
    const-string/jumbo p1, "shouldRelaunchOnConfigChanged, both scene & path the same, return false, scene[%d], path[%s], forceIndexNoReLaunch[%b]"

    .line 177
    .line 178
    .line 179
    invoke-static {v8, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return v4

    .line 183
    :cond_4
    const/16 p1, 0xf

    .line 184
    .line 185
    new-array p1, p1, [I

    .line 186
    .line 187
    fill-array-data p1, :array_1

    .line 188
    .line 189
    .line 190
    iget v0, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 191
    .line 192
    invoke-static {p1, v0}, Lorg/apache/commons/lang/ArrayUtils;->contains([II)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    new-array p1, v6, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    aput-object v0, p1, v4

    .line 205
    .line 206
    iget v0, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    aput-object v0, p1, v5

    .line 213
    .line 214
    const-string/jumbo v0, "shouldRelaunch return false. keepNoRelaunch appId[%s] newScene[%d]"

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return v4

    .line 221
    :cond_5
    const-string/jumbo p1, "shouldRelaunchOnConfigChanged, fallback return true"

    .line 222
    .line 223
    .line 224
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v5

    .line 228
    :cond_6
    :goto_2
    new-array p1, v7, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    aput-object v0, p1, v4

    .line 235
    .line 236
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/f;->X0:Z

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aput-object v0, p1, v5

    .line 243
    .line 244
    iget v0, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, p1, v6

    .line 251
    .line 252
    const-string/jumbo v0, "shouldRelaunch return true. appId[%s] mShouldRelaunchCausedByFunctionalPageOpen[%b] newScene[%d]"

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget p1, v1, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 259
    .line 260
    if-ne p1, v3, :cond_7

    .line 261
    .line 262
    move v4, v5

    .line 263
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/p5/f;->X0:Z

    .line 264
    .line 265
    return v5

    .line 266
    nop

    .line 267
    :array_0
    .array-data 4
        0x46d
        0x490
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 4
        0x3e9
        0x3eb
        0x3ff
        0x40e
        0x420
        0x438
        0x43b
        0x441
        0x442
        0x44f
        0x450
        0x459
        0x45a
        0x45d
        0x46b
    .end array-data
.end method

.method public h(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/p5/f;->T0:Z

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "onDownloadProgress(%d), hasDownload[%b]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->f(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public h2()V
    .locals 0

    .line 1
    return-void
.end method

.method public i2()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "Luggage.STANDALONE.Runtime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onLaunchStartDownloadPkg appId:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/f;->T0:Z

    .line 21
    .line 22
    return-void
.end method

.method public j2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPrepareDone appId:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->b0()Lcom/tencent/luggage/wxa/ic/m0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/m0;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p0, v0, v2}, Lcom/tencent/luggage/wxa/fd/f;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/g;Lcom/tencent/luggage/wxa/fd/b;)Lcom/tencent/luggage/wxa/zi/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/f;->a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/cf/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/f;->b()Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fd/f;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/qc/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/f;->a(Lcom/tencent/luggage/wxa/j4/g;)Lcom/tencent/luggage/wxa/rj/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/rj/a;->b:Z

    .line 70
    .line 71
    or-int/2addr v1, v3

    .line 72
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/rj/a;->b:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/tencent/luggage/wxa/p5/f$e;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/p5/f$e;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h2/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/h2/a$e;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aput-object v1, v0, v3

    .line 102
    .line 103
    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "setupConfigs get NULL Config, appId[%s]"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final l2()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/jh/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/jh/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/p5/f$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/p5/f$d;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/jh/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/jh/d$c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public m2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p5/f$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/f$c;-><init>(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/g$x;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    new-instance v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    const-string/jumbo v1, "close appId[%s] type[%d] hash[%d] stacktrace=%s"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Luggage.STANDALONE.Runtime"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 63
    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-class v1, Lcom/tencent/luggage/wxa/td/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/luggage/wxa/td/a;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/td/a;->q()Lcom/tencent/luggage/wxa/td/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/td/a;->q()Lcom/tencent/luggage/wxa/td/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/td/d;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    new-array v1, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v2, "hy: triggerMakeCanvasBitmap error!"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->o()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public q()Lcom/tencent/luggage/wxa/rc/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/luggage/wxa/rc/s;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/d;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/e;->q()Lcom/tencent/luggage/wxa/rc/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public r()Lcom/tencent/luggage/wxa/pk/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f6/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/f6/f;-><init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/p5/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public t()Lcom/tencent/luggage/wxa/lj/p;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->V0:Lcom/tencent/luggage/wxa/p5/h;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/p5/h;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/p5/h;->b(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/p5/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/p5/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/p5/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-object v0
.end method

.method public u()Lcom/tencent/luggage/wxa/ic/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/a6/a;

    .line 8
    .line 9
    new-instance v1, Lkd1/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lkd1/d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a6/a;-><init>(Landroidx/arch/core/util/Function;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f;->V0:Lcom/tencent/luggage/wxa/p5/h;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/luggage/wxa/p5/h;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/p5/h;->c(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/a6/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/a6/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a6/a;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
