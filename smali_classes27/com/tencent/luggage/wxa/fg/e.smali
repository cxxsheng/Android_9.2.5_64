.class public final Lcom/tencent/luggage/wxa/fg/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fg/e$c;,
        Lcom/tencent/luggage/wxa/fg/e$d;,
        Lcom/tencent/luggage/wxa/fg/e$b;,
        Lcom/tencent/luggage/wxa/fg/e$a;,
        Lcom/tencent/luggage/wxa/fg/e$f;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/fg/e;

.field public static final b:Lkotlin/Lazy;

.field public static final c:J

.field public static final d:Lcom/tencent/luggage/wxa/un/e0;

.field public static final e:Ljava/util/HashSet;

.field public static final f:Lcom/tencent/luggage/wxa/fg/e$b;

.field public static g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fg/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e$e;->a:Lcom/tencent/luggage/wxa/fg/e$e;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/fg/e;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v1, 0x5

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/tencent/luggage/wxa/fg/e;->c:J

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/tencent/luggage/wxa/fg/e$i;->a:Lcom/tencent/luggage/wxa/fg/e$i;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/fg/e;->d:Lcom/tencent/luggage/wxa/un/e0;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/luggage/wxa/fg/e;->e:Ljava/util/HashSet;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/fg/e$b;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fg/e$b;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/luggage/wxa/fg/e;->f:Lcom/tencent/luggage/wxa/fg/e$b;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/fg/e;)Lcom/tencent/luggage/wxa/ak/b;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/e;->c()Lcom/tencent/luggage/wxa/ak/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/fg/e$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->f:Lcom/tencent/luggage/wxa/fg/e$b;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/fg/e;Lcom/tencent/luggage/wxa/fg/e$c;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e$c;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/fg/e;Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/ic/d;)V

    return-void
.end method

.method public static final synthetic b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/luggage/wxa/fg/e;->c:J

    return-wide v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/fg/e;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/e;->d()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/fg/e$c;)V
    .locals 3

    .line 39
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->f:Lcom/tencent/luggage/wxa/fg/e$b;

    const-wide/32 v1, 0x10000

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fg/e$b;->a(J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/fg/e;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/fg/e$c;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 2

    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->e:Ljava/util/HashSet;

    monitor-enter v0

    .line 34
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.sdk.runtime.AppBrandRuntimeLU"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 36
    sget-object p1, Lcom/tencent/luggage/wxa/fg/e;->d:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;IILjava/lang/String;Lcom/tencent/luggage/wxa/fg/b$c;)V
    .locals 13

    move-object v0, p1

    move-object/from16 v7, p5

    const-string/jumbo v1, "component"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "content"

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "priority"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/fg/e;->e:Ljava/util/HashSet;

    monitor-enter v1

    .line 6
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.luggage.sdk.runtime.AppBrandRuntimeLU"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v3

    if-ne v3, v8, :cond_0

    .line 8
    sget-object v3, Lcom/tencent/luggage/wxa/fg/e;->d:Lcom/tencent/luggage/wxa/un/e0;

    sget-wide v5, Lcom/tencent/luggage/wxa/fg/e;->c:J

    invoke-virtual {v3, v5, v6}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    :cond_0
    if-eqz v2, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/fg/e$h;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/fg/e$h;-><init>(Lcom/tencent/luggage/wxa/ic/d;)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 10
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    monitor-exit v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/e;->c()Lcom/tencent/luggage/wxa/ak/b;

    move-result-object v1

    const-wide/16 v2, 0x432

    const-wide/16 v9, 0x0

    invoke-interface {v1, v2, v3, v9, v10}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    .line 13
    monitor-enter p0

    .line 14
    :try_start_1
    sget-object v11, Lcom/tencent/luggage/wxa/fg/e;->f:Lcom/tencent/luggage/wxa/fg/e$b;

    new-instance v12, Lcom/tencent/luggage/wxa/fg/e$d;

    move-object v1, v12

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/fg/e$d;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/fg/b$c;Lcom/tencent/luggage/wxa/ic/d;)V

    invoke-virtual {v11, v12}, Lcom/tencent/luggage/wxa/fg/e$b;->a(Lcom/tencent/luggage/wxa/fg/e$d;)Z

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/fg/b$d;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fg/b$d;-><init>()V

    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/ic/d;)V

    move v0, p2

    .line 17
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/fg/b$d;->a(I)V

    move/from16 v0, p3

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fg/b$d;->b(I)V

    .line 19
    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/fg/b$c;)V

    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v2, Lcom/tencent/luggage/wxa/fg/e;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/tencent/luggage/wxa/fg/b$d;->a(J)V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fg/b$d;->c(I)V

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/fg/b$d$b;->b:Lcom/tencent/luggage/wxa/fg/b$d$b;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fg/b$d;->a(Lcom/tencent/luggage/wxa/fg/b$d$b;)V

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fg/b$d;->e()V

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e$f;->a:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/32 v4, 0x10000

    if-ne v0, v8, :cond_2

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    invoke-virtual {v11, v4, v5}, Lcom/tencent/luggage/wxa/fg/e$b;->a(J)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/fg/e$c;->d:Lcom/tencent/luggage/wxa/fg/e$c;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fg/e;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/fg/e$c;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/fg/e$b;->a()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_3

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    invoke-virtual {v11, v4, v5}, Lcom/tencent/luggage/wxa/fg/e$b;->a(J)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/fg/e$c;->b:Lcom/tencent/luggage/wxa/fg/e$c;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/fg/e;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/fg/e$c;)V

    goto :goto_0

    .line 28
    :cond_3
    sget-wide v0, Lcom/tencent/luggage/wxa/fg/e;->g:J

    cmp-long v4, v0, v9

    if-lez v4, :cond_4

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiOperateRealtimeReport.RealtimeReportQueue"

    const-string/jumbo v1, "enqueue, Util.ticksToNow(lastDoCgiTick) >= REPORT_PERIOD_INTERVAL"

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    sget-object v1, Lcom/tencent/luggage/wxa/fg/e$c;->a:Lcom/tencent/luggage/wxa/fg/e$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    .line 32
    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized a(Ljava/util/List;Lcom/tencent/luggage/wxa/fg/e$c;)V
    .locals 7

    monitor-enter p0

    .line 40
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->d:Lcom/tencent/luggage/wxa/un/e0;

    sget-wide v1, Lcom/tencent/luggage/wxa/fg/e;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/luggage/wxa/fg/e;->g:J

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doCgi queue.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiOperateRealtimeReport.RealtimeReportQueue"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    monitor-exit p0

    return-void

    .line 44
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/e;->c()Lcom/tencent/luggage/wxa/ak/b;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    int-to-long v5, p2

    const-wide/16 v1, 0x432

    const-wide/16 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fg/e;->c()Lcom/tencent/luggage/wxa/ak/b;

    move-result-object p2

    const-wide/16 v0, 0x432

    const-wide/16 v2, 0x4

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    .line 46
    new-instance p2, Lcom/tencent/luggage/wxa/fg/a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/fg/a;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fg/e$d;

    .line 48
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fg/a;->a()Lcom/tencent/luggage/wxa/in/u8;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/u8;->e:Ljava/util/LinkedList;

    new-instance v3, Lcom/tencent/luggage/wxa/in/jg;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/jg;-><init>()V

    .line 49
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fg/e$d;->g()I

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/in/jg;->d:I

    .line 50
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fg/e$d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/gn/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/jg;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 51
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fg/e$d;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/tencent/luggage/wxa/in/jg;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/e$g;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/fg/e$g;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/fg/a;->a(Lcom/tencent/luggage/wxa/c5/e;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Lcom/tencent/luggage/wxa/ak/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, Lcom/tencent/luggage/wxa/fg/e;->g:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lcom/tencent/luggage/wxa/fg/e;->c:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e$c;->a:Lcom/tencent/luggage/wxa/fg/e$c;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
