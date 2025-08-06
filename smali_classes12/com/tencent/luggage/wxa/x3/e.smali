.class public final Lcom/tencent/luggage/wxa/x3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/x3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/x3/e$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/x3/e$a;


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/x3/g;

.field public final c:I

.field public final d:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x3/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/x3/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/x3/e;->e:Lcom/tencent/luggage/wxa/x3/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/x3/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sessionHolder"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/e;->b:Lcom/tencent/luggage/wxa/x3/g;

    .line 11
    .line 12
    const/16 p1, 0x3e8

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/x3/e;->c:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/e;->b:Lcom/tencent/luggage/wxa/x3/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/x3/g;->a()Lcom/tencent/luggage/wxa/x3/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    monitor-enter v1

    .line 13
    :try_start_0
    new-instance v2, Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 15
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/x3/c;

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->c()[B

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->d()Z

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->f()I

    move-result v5

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->a()Z

    move-result v6

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->e()I

    move-result v7

    move-object v1, v0

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/x3/h;->writeKvData(I[BZIZI)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/x3/d;)V
    .locals 8

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x3/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/e;->b:Lcom/tencent/luggage/wxa/x3/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/x3/g;->a()Lcom/tencent/luggage/wxa/x3/h;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/e;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/e;->a()V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x3/d;->a()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/x3/c;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->c()[B

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->d()Z

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->f()I

    move-result v5

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->a()Z

    move-result v6

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x3/c;->e()I

    move-result v7

    move-object v1, v0

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/x3/h;->writeKvData(I[BZIZI)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x3/d;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    iget-object v0, v1, Lcom/tencent/luggage/wxa/x3/e;->b:Lcom/tencent/luggage/wxa/x3/g;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/x3/g;->a()Lcom/tencent/luggage/wxa/x3/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/e;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/e;->a()V

    .line 25
    .line 26
    .line 27
    move v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move v5, p3

    .line 30
    move v6, p4

    .line 31
    move/from16 v7, p5

    .line 32
    .line 33
    move/from16 v8, p6

    .line 34
    .line 35
    invoke-interface/range {v2 .. v8}, Lcom/tencent/luggage/wxa/x3/h;->writeKvData(I[BZIZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v9, v1, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    .line 40
    .line 41
    monitor-enter v9

    .line 42
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    .line 43
    .line 44
    new-instance v10, Lcom/tencent/luggage/wxa/x3/c;

    .line 45
    .line 46
    move-object v2, v10

    .line 47
    move v3, p1

    .line 48
    move-object v4, p2

    .line 49
    move v5, p3

    .line 50
    move v6, p4

    .line 51
    move/from16 v7, p5

    .line 52
    .line 53
    move/from16 v8, p6

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/x3/c;-><init>(I[BZIZI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v2, v1, Lcom/tencent/luggage/wxa/x3/e;->c:I

    .line 68
    .line 69
    if-le v0, v2, :cond_2

    .line 70
    .line 71
    iget-object v0, v1, Lcom/tencent/luggage/wxa/x3/e;->d:Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v9

    .line 79
    :goto_0
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v9

    .line 82
    throw v0
.end method
