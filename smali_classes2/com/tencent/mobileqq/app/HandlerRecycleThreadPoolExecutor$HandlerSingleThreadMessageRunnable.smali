.class final Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HandlerSingleThreadMessageRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Landroid/os/Message;",
        "d",
        "Landroid/os/Message;",
        "realMessage",
        "Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;",
        "e",
        "Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;",
        "qqHandlerImpl",
        "Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;",
        "f",
        "Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;",
        "getJob",
        "()Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;",
        "a",
        "(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)V",
        "job",
        "<init>",
        "(Landroid/os/Message;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)V",
        "mqq_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Message;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "realMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "qqHandlerImpl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->d:Landroid/os/Message;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->f:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Message;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p3

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;-><init>(Landroid/os/Message;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)V

    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->f:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;

    .line 17
    .line 18
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->d:Landroid/os/Message;

    .line 23
    .line 24
    iget v1, v1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->f:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$PriorityTask;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->d:Landroid/os/Message;

    .line 50
    .line 51
    iget v1, v1, Landroid/os/Message;->what:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->d:Landroid/os/Message;

    .line 82
    .line 83
    iget v1, v1, Landroid/os/Message;->what:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;->l()Landroid/os/Handler$Callback;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;->l()Landroid/os/Handler$Callback;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->d:Landroid/os/Message;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->d:Landroid/os/Message;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$HandlerSingleThreadMessageRunnable;->e:Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor$b;->o()Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;->i(Lcom/tencent/mobileqq/app/HandlerRecycleThreadPoolExecutor;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
