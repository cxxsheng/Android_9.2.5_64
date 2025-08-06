.class public Lcom/tencent/luggage/wxa/yj/g$a;
.super Landroid/database/ContentObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/g;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/g;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hy: lock orientation settings changed! request now"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    const/4 p1, 0x0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/yj/g;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g;->c(Lcom/tencent/luggage/wxa/yj/g;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "MicroMsg.AppBrandDeviceOrientationHandler"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "hy: need change"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g;->b(Lcom/tencent/luggage/wxa/yj/g;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/xj/e$b;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/yj/g$e;

    .line 57
    .line 58
    .line 59
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 61
    .line 62
    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/yj/g$e;

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$a;->a:Lcom/tencent/luggage/wxa/yj/g;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/yj/g;->a(Lcom/tencent/luggage/wxa/yj/g;Lcom/tencent/luggage/wxa/yj/g$e;)Lcom/tencent/luggage/wxa/yj/g$e;

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw p1
.end method
