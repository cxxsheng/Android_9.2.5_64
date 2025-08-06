.class public Lcom/tencent/luggage/wxa/gg/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gg/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/luggage/wxa/yd/k0;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    const-string/jumbo v1, "MicroMsg.SensorJsEventPublisher"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "publish next event(event : %s), list size is : %d."

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    monitor-enter v1

    .line 81
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/i$a;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, Lcom/tencent/luggage/wxa/gg/i;->a()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-long v1, v1

    .line 103
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw v1
.end method
