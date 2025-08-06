.class public Lcom/tencent/luggage/wxa/g9/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Ljava/lang/ThreadGroup;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v0, "audio_mix_thread#"

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->c:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/ThreadGroup;

    const-string/jumbo v1, "AUDIO_MIX_THREAD_POOL_GROUP"

    invoke-direct {v0, v1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->a:Ljava/lang/ThreadGroup;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v0, "audio_mix_thread#"

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->c:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->d:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/ThreadGroup;

    invoke-direct {v0, p1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->a:Ljava/lang/ThreadGroup;

    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g9/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "audio_mix_thread#"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/j;->d:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/j;->a:Ljava/lang/ThreadGroup;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/j;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->isDaemon()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x5

    .line 63
    if-eq p1, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0
.end method
