.class public Lcom/tencent/luggage/wxa/ka/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/ma/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ka/h$e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ka/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/h;Lcom/tencent/luggage/wxa/ka/h$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$c;->c:Lcom/tencent/luggage/wxa/ka/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ka/h$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "IPC.IPCBridgeManager"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "on connect timeout(%s, tid : %s)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 52
    .line 53
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 60
    .line 61
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/ka/h$e;->c:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$c;->a:Lcom/tencent/luggage/wxa/ka/h$e;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    iput-object v2, v1, Lcom/tencent/luggage/wxa/ka/h$e;->d:Ljava/lang/Runnable;

    .line 72
    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$c;->c:Lcom/tencent/luggage/wxa/ka/h;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/h;->a(Lcom/tencent/luggage/wxa/ka/h;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    monitor-enter v1

    .line 81
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$c;->c:Lcom/tencent/luggage/wxa/ka/h;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/h;->a(Lcom/tencent/luggage/wxa/ka/h;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ka/h$c;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw v1
.end method
