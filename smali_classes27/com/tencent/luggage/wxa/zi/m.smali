.class public Lcom/tencent/luggage/wxa/zi/m;
.super Lcom/tencent/luggage/wxa/zi/n;
.source "P"


# instance fields
.field public final b:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zi/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/zi/g;Lcom/tencent/luggage/wxa/zi/j;)Lcom/tencent/luggage/wxa/zi/i;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/n;->c(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/g;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/i;

    if-nez v1, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/zi/j;->a(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;

    move-result-object v1

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/g;)Z
    .locals 2

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/n;->c(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/g;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zi/i;

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/zi/i;->release()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/n;->c(Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/m;->b:Landroid/util/ArrayMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/luggage/wxa/zi/i;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method
