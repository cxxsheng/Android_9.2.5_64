.class public Lcom/tencent/vas/update/module/impl/TimerModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzx4/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;,
        Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/vas/update/callback/listener/ITimerListener;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/callback/listener/ITimerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->a:Lcom/tencent/vas/update/callback/listener/ITimerListener;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic c(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;)Lcom/tencent/vas/update/callback/listener/ITimerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->a:Lcom/tencent/vas/update/callback/listener/ITimerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;)V
    .locals 5
    .param p1    # Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "send timer task = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "VasUpdate_TimerModule"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$TaskRunnable;-><init>(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/vas/update/module/thread/ThreadManager;->getInstance()Lcom/tencent/vas/update/module/thread/ThreadManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    iget-wide v3, p1, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->b:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/vas/update/module/thread/ThreadManager;->postDelay(ILjava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "VasUpdate_TimerModule"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "stop true"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public b(IJZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p4, "setTimer repeat type = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p3, "VasUpdate_TimerModule"

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p3, p1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;-><init>(Lcom/tencent/vas/update/module/impl/TimerModuleImpl;Lcom/tencent/vas/update/module/impl/TimerModuleImpl$a;)V

    .line 46
    .line 47
    .line 48
    iput p1, v0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->a:I

    .line 49
    .line 50
    iput-wide p2, v0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->b:J

    .line 51
    .line 52
    iput-boolean p4, v0, Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;->c:Z

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/vas/update/module/impl/TimerModuleImpl;->e(Lcom/tencent/vas/update/module/impl/TimerModuleImpl$b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
