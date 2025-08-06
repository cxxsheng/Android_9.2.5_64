.class public final Lcom/tencent/luggage/wxa/z6/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/z6/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Lcom/tencent/luggage/wxa/z6/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/z6/a$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z6/a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->b:Lcom/tencent/luggage/wxa/z6/a$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/SparseArray;I)Ljava/lang/Object;
    .locals 1

    .line 17
    monitor-enter p1

    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p1

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->b:Lcom/tencent/luggage/wxa/z6/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z6/a$a;->b()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/z6/a;->a(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z6/a;->a(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/z6/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/z6/d;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/yd/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/z6/e;->a:Lcom/tencent/luggage/wxa/z6/e;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z6/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->b:Lcom/tencent/luggage/wxa/z6/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z6/a$a;->a()Lcom/tencent/luggage/wxa/z6/d;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v5

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/z6/d;->a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/yd/c;Ljava/lang/String;JLjava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/z6/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/z6/a;->a(Landroid/util/SparseArray;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 11

    const-string/jumbo v0, "ret"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/z6/a;->b(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/z6/d;

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/z6/d;->a:Lcom/tencent/luggage/wxa/yd/i;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/luggage/wxa/g7/d;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/luggage/wxa/g7/d;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-nez v2, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/z6/d;->d:J

    sub-long v8, v0, v3

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/z6/e;->a:Lcom/tencent/luggage/wxa/z6/e;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/z6/d;->a:Lcom/tencent/luggage/wxa/yd/i;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/tencent/luggage/wxa/z6/d;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/z6/d;->b:Lcom/tencent/luggage/wxa/yd/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/tencent/luggage/wxa/z6/d;->c:Ljava/lang/String;

    iget v7, p1, Lcom/tencent/luggage/wxa/z6/d;->f:I

    move-object v10, p2

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/luggage/wxa/z6/e;->b(Lcom/tencent/luggage/wxa/g7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/z6/a;->b:Lcom/tencent/luggage/wxa/z6/a$a;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/z6/a$a;->a(Lcom/tencent/luggage/wxa/z6/d;)Z

    return-void
.end method

.method public final a(Landroid/util/SparseArray;)V
    .locals 1

    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final a(Landroid/util/SparseArray;ILjava/lang/Object;)V
    .locals 0

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final b(Landroid/util/SparseArray;I)Ljava/lang/Object;
    .locals 1

    .line 2
    monitor-enter p1

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z6/a;->b:Lcom/tencent/luggage/wxa/z6/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z6/a$a;->b()V

    return-void
.end method
