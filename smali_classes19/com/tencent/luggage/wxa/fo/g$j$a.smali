.class public Lcom/tencent/luggage/wxa/fo/g$j$a;
.super Ljava/util/concurrent/ForkJoinWorkerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fo/g$j;->newThread(Ljava/util/concurrent/ForkJoinPool;)Ljava/util/concurrent/ForkJoinWorkerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ForkJoinPool;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fo/g$j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fo/g$j;Ljava/util/concurrent/ForkJoinPool;Ljava/util/concurrent/ForkJoinPool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/g$j$a;->b:Lcom/tencent/luggage/wxa/fo/g$j;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fo/g$j$a;->a:Ljava/util/concurrent/ForkJoinPool;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/util/concurrent/ForkJoinWorkerThread;-><init>(Ljava/util/concurrent/ForkJoinPool;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Ljava/util/concurrent/ForkJoinWorkerThread;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/g$j$a;->b:Lcom/tencent/luggage/wxa/fo/g$j;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g$j;->a(Lcom/tencent/luggage/wxa/fo/g$j;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "MicroMsg.ServiceManager"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g$i;->d:Lcom/tencent/luggage/wxa/fo/g$i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fo/g$i;->d()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fo/g$j$a;->b:Lcom/tencent/luggage/wxa/fo/g$j;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g$j;->a(Lcom/tencent/luggage/wxa/fo/g$j;)Ljava/lang/reflect/Field;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fo/g$j$a;->b:Lcom/tencent/luggage/wxa/fo/g$j;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/luggage/wxa/fo/g$j;->a(Lcom/tencent/luggage/wxa/fo/g$j;)Ljava/lang/reflect/Field;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-array v3, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "Fail to set Looper to init thread."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 v0, 0x5

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v2, v0, v3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x2

    .line 93
    aput-object v2, v0, v3

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Thread;->getPriority()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x3

    .line 104
    aput-object v2, v0, v3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fo/g$j$a;->a:Ljava/util/concurrent/ForkJoinPool;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/concurrent/ForkJoinPool;->getActiveThreadCount()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x4

    .line 117
    aput-object v2, v0, v3

    .line 118
    .line 119
    const-string/jumbo v2, "[+] FJPThread, tid: %s, name: %s, java_tid: %s, priority: %s, alive_thread_count: %s"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
