.class public final Lcom/tencent/luggage/wxa/m6/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final synthetic b:Lcom/tencent/luggage/wxa/m6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$d;->b:Lcom/tencent/luggage/wxa/m6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m6/c$d;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return v0

    .line 2
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$d;->b:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/m6/c;->c(Lcom/tencent/luggage/wxa/m6/c;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/yd/o;

    if-nez p1, :cond_3

    return v0

    .line 3
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/o;->getCtrlIndex()I

    move-result p1

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$d;->b:Lcom/tencent/luggage/wxa/m6/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/m6/c;->c(Lcom/tencent/luggage/wxa/m6/c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/yd/o;

    if-nez p1, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/o;->getCtrlIndex()I

    move-result p1

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    const-string/jumbo v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    .line 16
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/qb;

    .line 17
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/qb;->d:Ljava/lang/String;

    iget v1, v1, Lcom/tencent/luggage/wxa/in/qb;->e:I

    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/m6/c$d;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a([B)V
    .locals 5

    const-string/jumbo v0, "controlBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    monitor-enter v0

    .line 21
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    aget-byte v4, p1, v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$d;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m6/c$d;->a()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/m6/c;->a()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {p0, v4, v5}, Lcom/tencent/luggage/wxa/m6/c$d;->a(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method
