.class public final Lcom/tencent/luggage/wxa/x3/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/x3/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/LinkedList;

.field public final e:Lcom/tencent/luggage/wxa/un/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MASTER_PROCESS_NAME"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 p1, 0x3e8

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/x3/f;->c:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/x3/f$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/x3/f$a;-><init>(Lcom/tencent/luggage/wxa/x3/f;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/f;->e:Lcom/tencent/luggage/wxa/un/e0;

    .line 39
    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-wide/16 v1, 0x1e

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x3/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/f;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/f;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/x3/d;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/x3/d;-><init>(Ljava/util/ArrayList;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/x3/f;->b(Lcom/tencent/luggage/wxa/x3/d;)V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final b(Lcom/tencent/luggage/wxa/x3/d;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x3/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/f;->b:Ljava/lang/String;

    sget-object v1, Lcom/tencent/luggage/wxa/x3/f$b;->a:Lcom/tencent/luggage/wxa/x3/f$b;

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/f;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public writeKvData(I[BZIZI)V
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v0, "reportContent"

    .line 3
    .line 4
    .line 5
    move-object v4, p2

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v9, v1, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    monitor-enter v9

    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    .line 13
    .line 14
    new-instance v10, Lcom/tencent/luggage/wxa/x3/c;

    .line 15
    .line 16
    move-object v2, v10

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move v5, p3

    .line 20
    move v6, p4

    .line 21
    move/from16 v7, p5

    .line 22
    .line 23
    move/from16 v8, p6

    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/x3/c;-><init>(I[BZIZI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, v1, Lcom/tencent/luggage/wxa/x3/f;->c:I

    .line 38
    .line 39
    if-lt v0, v2, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/x3/d;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/x3/d;-><init>(Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/luggage/wxa/x3/f;->d:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v9

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/x3/f;->b(Lcom/tencent/luggage/wxa/x3/d;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v9

    .line 69
    throw v0
.end method
