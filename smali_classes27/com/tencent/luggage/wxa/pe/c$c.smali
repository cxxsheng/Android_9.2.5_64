.class public Lcom/tencent/luggage/wxa/pe/c$c;
.super Lcom/tencent/luggage/wxa/pe/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pe/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pe/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pe/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "[onScanResult]onScanFailed, errorCode:%d"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/pe/o;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pe/o;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/c;->i(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "[onScanResult]not init, err"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pe/c;->j(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[onScanResult]may be close, err"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    monitor-exit v1

    return-void

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pe/c;->c(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/pe/j;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/tencent/luggage/wxa/pe/j;->a(ILcom/tencent/luggage/wxa/pe/o;)V

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pe/o;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pe/c;->j(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/ke/a;->b:Z

    if-eqz v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    .line 13
    :cond_4
    new-instance v2, Lcom/tencent/luggage/wxa/oe/d;

    invoke-direct {v2, p2}, Lcom/tencent/luggage/wxa/oe/d;-><init>(Lcom/tencent/luggage/wxa/pe/o;)V

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/pe/c;->j(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_7

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/ke/a;->a:I

    if-lez p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    monitor-enter p1

    .line 18
    :try_start_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/pe/c;->b(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/pe/c;->b(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->d(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/oe/j;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 22
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/oe/j;->a(Lcom/tencent/luggage/wxa/oe/d;)V

    :cond_7
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 24
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$c;->a:Lcom/tencent/luggage/wxa/pe/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "[onScanResult]result is null, err"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
