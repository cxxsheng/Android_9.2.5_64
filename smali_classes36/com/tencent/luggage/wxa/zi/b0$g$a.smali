.class public final Lcom/tencent/luggage/wxa/zi/b0$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/b0$g;->a()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/b0;->c(Lcom/tencent/luggage/wxa/zi/b0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "run#unregisterNetworkCallbackTask, timeToUnregisterMs: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "MicroMsg.NetworkProvider"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v2, v0, v4

    .line 39
    .line 40
    if-gtz v2, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "run#unregisterNetworkCallbackTask, unregisterNetworkCallback"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/b0;->b(Lcom/tencent/luggage/wxa/zi/b0;)Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/b0;->d(Lcom/tencent/luggage/wxa/zi/b0;)Lcom/tencent/luggage/wxa/zi/b0$e$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "run#unregisterNetworkCallbackTask, unregisterNetworkCallback fail since "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/b0;->f(Lcom/tencent/luggage/wxa/zi/b0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zi/b0;->b(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/b0$g$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/luggage/wxa/zi/b0;->e(Lcom/tencent/luggage/wxa/zi/b0;)Ljava/lang/Runnable;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 112
    .line 113
    .line 114
    return-void
.end method
