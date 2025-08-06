.class public abstract Lcom/tencent/luggage/wxa/fj/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fj/e$b;,
        Lcom/tencent/luggage/wxa/fj/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/l;

.field public final b:Lcom/tencent/luggage/wxa/fj/e$b;

.field public final c:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fj/e;->b:Lcom/tencent/luggage/wxa/fj/e$b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fj/e;->c()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/Map;)V
    .locals 5

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 10
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 12
    aget v3, v1, v2

    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fj/e;->b:Lcom/tencent/luggage/wxa/fj/e$b;

    invoke-interface {v4, v3, p1}, Lcom/tencent/luggage/wxa/fj/e$b;->a(ILjava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract b()V
.end method

.method public b(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->removeAt(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fj/e;->c:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fj/e;->b()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public abstract c()V
.end method
