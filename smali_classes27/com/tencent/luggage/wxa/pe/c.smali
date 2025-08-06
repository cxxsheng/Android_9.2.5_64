.class public Lcom/tencent/luggage/wxa/pe/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pe/c$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Lcom/tencent/luggage/wxa/pe/l;

.field public d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Landroid/os/Handler;

.field public h:Ljava/util/List;

.field public final i:Ljava/lang/Runnable;

.field public j:Landroid/content/BroadcastReceiver;

.field public volatile k:Lcom/tencent/luggage/wxa/pe/c$e;

.field public final l:Ljava/lang/Runnable;

.field public m:I

.field public volatile n:Lcom/tencent/luggage/wxa/pe/j;

.field public volatile o:Lcom/tencent/luggage/wxa/oe/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.Ble.BleScanWorker#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->g:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pe/c$a;-><init>(Lcom/tencent/luggage/wxa/pe/c;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->i:Ljava/lang/Runnable;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->k:Lcom/tencent/luggage/wxa/pe/c$e;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c$b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pe/c$b;-><init>(Lcom/tencent/luggage/wxa/pe/c;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->l:Ljava/lang/Runnable;

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/tencent/luggage/wxa/pe/c;->m:I

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/pe/g;->a:Lcom/tencent/luggage/wxa/pe/g;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->n:Lcom/tencent/luggage/wxa/pe/j;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c;->b:Landroid/content/Context;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/p;
    .locals 6

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string/jumbo v4, "medium"

    const/4 v5, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "high"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v5, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 4
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pe/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/p;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_0
    new-instance p0, Lcom/tencent/luggage/wxa/pe/p$b;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pe/p$b;-><init>()V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pe/p$b;->a(I)Lcom/tencent/luggage/wxa/pe/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/p$b;->a()Lcom/tencent/luggage/wxa/pe/p;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_1
    new-instance p0, Lcom/tencent/luggage/wxa/pe/p$b;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pe/p$b;-><init>()V

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/pe/p$b;->a(I)Lcom/tencent/luggage/wxa/pe/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/p$b;->a()Lcom/tencent/luggage/wxa/pe/p;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_2
    new-instance p0, Lcom/tencent/luggage/wxa/pe/p$b;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pe/p$b;-><init>()V

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/pe/p$b;->a(I)Lcom/tencent/luggage/wxa/pe/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/p$b;->a()Lcom/tencent/luggage/wxa/pe/p;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x1a354 -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pe/c;Lcom/tencent/luggage/wxa/pe/c$e;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/pe/c$e;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/pe/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->n:Lcom/tencent/luggage/wxa/pe/j;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/oe/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->o:Lcom/tencent/luggage/wxa/oe/j;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pe/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/pe/c$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->k:Lcom/tencent/luggage/wxa/pe/c$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pe/c;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/List;
    .locals 2

    monitor-enter p0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 48
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V
    .locals 1

    monitor-enter p0

    .line 43
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c$e;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pe/c$e;-><init>(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V

    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->k:Lcom/tencent/luggage/wxa/pe/c$e;

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/pe/c$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/j;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c;->o:Lcom/tencent/luggage/wxa/oe/j;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/pe/c$e;)V
    .locals 8

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->c:Lcom/tencent/luggage/wxa/pe/l;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "already scan"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 15
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/ke/a;->j:Z

    if-eqz v2, :cond_3

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/pe/a;->a()Lcom/tencent/luggage/wxa/pe/i;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pe/i;->Y()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startBleScanLocked, isScanningTooFrequently"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/oe/k;

    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->d:Lcom/tencent/luggage/wxa/bf/c;

    const/16 v2, 0x2718

    const-string/jumbo v3, "fail:system error, scanning too frequently"

    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/oe/k;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    .line 19
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    return-void

    .line 20
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->c()Z

    move-result v3

    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v1

    const-string/jumbo v7, "checkLocationPermission :%b"

    invoke-static {v4, v7, v6}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->b()Z

    move-result v4

    .line 24
    iget-object v6, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v7, v1

    const-string/jumbo v4, "checkGpsEnable:%b"

    invoke-static {v6, v4, v7}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_4

    .line 25
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->x:Lcom/tencent/luggage/wxa/oe/k;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    return-void

    .line 26
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/c$e;->b:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_5

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v6, p1, Lcom/tencent/luggage/wxa/pe/c$e;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const-string/jumbo v6, "scanFilterCompats size:%d"

    invoke-static {v3, v6, v4}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 29
    iput-object v3, p1, Lcom/tencent/luggage/wxa/pe/c$e;->b:Ljava/util/List;

    .line 30
    :cond_5
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/c$e;->b:Ljava/util/List;

    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/luggage/wxa/ke/a;->g:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/pe/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/p;

    move-result-object v4

    iget-object v6, p0, Lcom/tencent/luggage/wxa/pe/c;->c:Lcom/tencent/luggage/wxa/pe/l;

    invoke-static {v0, v3, v4, v6}, Lcom/tencent/luggage/wxa/pe/d;->a(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/luggage/wxa/pe/p;Lcom/tencent/luggage/wxa/pe/l;)Z

    move-result v0

    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const-string/jumbo v1, "startBleScan isOk:%b"

    invoke-static {v3, v1, v4}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    .line 32
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pe/c$e;->c:Lcom/tencent/luggage/wxa/oe/j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/oe/j;)V

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/ke/a;->a:I

    if-lez v0, :cond_6

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->i:Ljava/lang/Runnable;

    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v3

    iget v3, v3, Lcom/tencent/luggage/wxa/ke/a;->a:I

    int-to-long v3, v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ke/a;->j:Z

    if-eqz v0, :cond_7

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/pe/a;->a()Lcom/tencent/luggage/wxa/pe/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pe/i;->V()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/pe/c;->m:I

    const/16 v0, 0x18

    if-lt v2, v0, :cond_7

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->l:Ljava/lang/Runnable;

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    goto :goto_0

    .line 39
    :cond_8
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    :goto_0
    return-void

    .line 40
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "BluetoothAdapter is null, err"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    return-void

    .line 42
    :cond_a
    :goto_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    return-void
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "init"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pe/b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pe/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->n:Lcom/tencent/luggage/wxa/pe/j;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->d:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->h:Ljava/util/List;

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pe/c$c;-><init>(Lcom/tencent/luggage/wxa/pe/c;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->c:Lcom/tencent/luggage/wxa/pe/l;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "initBroadcaseListener, context is null"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->j:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "bluetoothStateListener init"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pe/c$d;-><init>(Lcom/tencent/luggage/wxa/pe/c;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->j:Landroid/content/BroadcastReceiver;

    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized e()Lcom/tencent/luggage/wxa/oe/k;
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->c:Lcom/tencent/luggage/wxa/pe/l;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "not scan"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 6
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "stopBleScan, stopScan"

    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->c:Lcom/tencent/luggage/wxa/pe/l;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pe/d;->a(Landroid/bluetooth/BluetoothAdapter;Lcom/tencent/luggage/wxa/pe/l;)Z

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ke/a;->j:Z

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/pe/a;->a()Lcom/tencent/luggage/wxa/pe/i;

    move-result-object v0

    iget v1, p0, Lcom/tencent/luggage/wxa/pe/c;->m:I

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pe/i;->c(I)V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/pe/c;->m:I

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 16
    :cond_4
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "BluetoothAdapter is null, err"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 18
    :cond_5
    :goto_1
    :try_start_3
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->h:Lcom/tencent/luggage/wxa/oe/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "uninit"

    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/c;->e()Lcom/tencent/luggage/wxa/oe/k;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/pe/g;->a:Lcom/tencent/luggage/wxa/pe/g;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->n:Lcom/tencent/luggage/wxa/pe/j;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "android.permission.BLUETOOTH_SCAN"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pe/c;->g()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->c:Lcom/tencent/luggage/wxa/pe/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->j:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "bluetoothStateListener uninit"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pe/c;->j:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
