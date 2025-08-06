.class public Lcom/tencent/luggage/wxa/pe/c$b;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "run#mScanWorkaroundTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/c;->h(Lcom/tencent/luggage/wxa/pe/c;)Lcom/tencent/luggage/wxa/pe/c$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "run#mScanWorkaroundTask, stopBleScan"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pe/c;->e()Lcom/tencent/luggage/wxa/oe/k;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 57
    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "run#mScanWorkaroundTask, startBleScanLocked"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$b;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/c$e;->a()Lcom/tencent/luggage/wxa/pe/c$e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/pe/c;Lcom/tencent/luggage/wxa/pe/c$e;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v1

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_1
    :goto_0
    return-void
.end method
