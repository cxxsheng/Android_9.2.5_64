.class public Lcom/tencent/luggage/wxa/zi/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b$b;->b:Lcom/tencent/luggage/wxa/zi/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b$b;->b:Lcom/tencent/luggage/wxa/zi/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/b;->a(Lcom/tencent/luggage/wxa/zi/b;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b$b;->b:Lcom/tencent/luggage/wxa/zi/b;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/b;->a(Lcom/tencent/luggage/wxa/zi/b;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/b$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    const-string/jumbo v2, "MicroMsg.AppBrandNetworkDownload"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "hy: url %s queue size %d"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/luggage/wxa/zi/b$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v5, v4, v6

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    aput-object v5, v4, v6

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Runnable;

    .line 55
    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    const-string/jumbo v0, "MicroMsg.AppBrandNetworkDownload"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "hy: need execute more"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b$b;->b:Lcom/tencent/luggage/wxa/zi/b;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b$b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zi/b;->b(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v1
.end method
