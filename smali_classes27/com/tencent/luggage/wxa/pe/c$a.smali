.class public Lcom/tencent/luggage/wxa/pe/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pe/c;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pe/c;->b(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pe/c;->b(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/c;->d(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/oe/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/oe/j;->a(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/c;->f(Lcom/tencent/luggage/wxa/pe/c;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$a;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/c;->e(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Lcom/tencent/luggage/wxa/ke/a;->a:I

    .line 72
    .line 73
    int-to-long v2, v2

    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v1
.end method
