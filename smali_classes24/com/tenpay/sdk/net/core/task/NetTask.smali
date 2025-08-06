.class public abstract Lcom/tenpay/sdk/net/core/task/NetTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/task/base/Task;
.implements Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;,
        Lcom/tenpay/sdk/net/core/task/NetTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/task/base/Task;",
        "Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u00032\u00020\u0004:\u0001-B%\u0012\u0010\u0010\u0005\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\u0016\u001a\u00020\u00172\u0010\u0010\u0018\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00000\u0015J\r\u0010\u0019\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0017H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH&J\u0008\u0010\u001e\u001a\u00020\u001dH&J\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001dJ\u0008\u0010 \u001a\u00020!H\u0016J\u0006\u0010\"\u001a\u00020#J\u0008\u0010$\u001a\u00020\u001dH\u0016J\u0008\u0010%\u001a\u00020&H\u0016J\u0015\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010)J\u0015\u0010*\u001a\u00020\u00172\u0006\u0010(\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010)J\u0008\u0010+\u001a\u00020\u0017H\u0016J\u0006\u0010,\u001a\u00020\u001dR\u001b\u0010\u0005\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0000\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/task/NetTask;",
        "R",
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "Lcom/tenpay/sdk/net/core/task/base/Task;",
        "Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;",
        "client",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "netRequest",
        "Lcom/tenpay/sdk/net/core/request/NetRequest;",
        "(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/core/request/NetRequest;)V",
        "getClient",
        "()Lcom/tenpay/sdk/net/core/client/INetClient;",
        "requestCallback",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "statisticInfo",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "getStatisticInfo",
        "()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "status",
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus;",
        "taskExecutorObserver",
        "Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;",
        "addTaskExecutorObserver",
        "",
        "callback",
        "buildResult",
        "()Lcom/tenpay/sdk/net/core/result/NetResult;",
        "cancel",
        "getCallbackUrl",
        "",
        "getCmd",
        "getHost",
        "getPriority",
        "Lcom/tenpay/sdk/net/core/task/base/Priority;",
        "getStatus",
        "Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;",
        "id",
        "isCanceled",
        "",
        "onSendRequestFinish",
        "result",
        "(Lcom/tenpay/sdk/net/core/result/NetResult;)V",
        "onTaskFinish",
        "run",
        "tag",
        "ResponseProcessor",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lcom/tenpay/sdk/net/core/client/INetClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/client/INetClient<",
            "*TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netRequest:Lcom/tenpay/sdk/net/core/request/NetRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/core/result/NetResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private taskExecutorObserver:Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback<",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/core/request/NetRequest;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/client/INetClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/request/NetRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/client/INetClient<",
            "*TR;>;",
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "client"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "netRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->client:Lcom/tenpay/sdk/net/core/client/INetClient;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->netRequest:Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 19
    .line 20
    new-instance p1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getNetCallback()Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 32
    .line 33
    new-instance p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final addTaskExecutorObserver(Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback<",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->taskExecutorObserver:Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;

    .line 8
    .line 9
    return-void
.end method

.method public abstract buildResult()Lcom/tenpay/sdk/net/core/result/NetResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public cancel()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 6
    .line 7
    sget-object v2, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->changeStatus(Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;)Z

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->buildResult()Lcom/tenpay/sdk/net/core/result/NetResult;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setStatisticsInfo(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/net/core/task/NetTask;->onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public compareTo(Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;)I
    .locals 0
    .param p1    # Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/net/core/task/base/PriorityAbility$DefaultImpls;->compareTo(Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->compareTo(Lcom/tenpay/sdk/net/core/task/base/PriorityAbility;)I

    move-result p1

    return p1
.end method

.method public abstract getCallbackUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getClient()Lcom/tenpay/sdk/net/core/client/INetClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tenpay/sdk/net/core/client/INetClient<",
            "*TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->client:Lcom/tenpay/sdk/net/core/client/INetClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getCmd()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPriority()Lcom/tenpay/sdk/net/core/task/base/Priority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->netRequest:Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getPriority()Lcom/tenpay/sdk/net/core/task/base/Priority;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->netRequest:Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getRequestId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isCanceled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onSendRequestFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 2
    .param p1    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->CANCEL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->isConnectSucceed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->SUCCESS:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->changeStatus(Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 10
    .param p1    # Lcom/tenpay/sdk/net/core/result/NetResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->isCanceled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setCanceled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->isBizSucceed()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setBizSucceed(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setEndTime(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tenpay/sdk/net/core/task/NetTask$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget v0, v1, v0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v0, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    if-eq v0, v3, :cond_1

    .line 54
    .line 55
    sget-object v4, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "callback unknown <=== wrong status:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x4

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v4 .. v9}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getCallbackUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v3, p1}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iput-object v2, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    sget-object v4, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "callback cancel <===["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "]"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x4

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static/range {v4 .. v9}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getCallbackUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v0, v3, p1}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iput-object v2, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    sget-object v4, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "callback fail <=== "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x4

    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static/range {v4 .. v9}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getCallbackUrl()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v3, p1}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    iput-object v2, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    sget-object v4, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "callback success <=== "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x4

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v4 .. v9}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getCallbackUrl()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v0, v3, p1}, Lcom/tenpay/sdk/net/core/callback/NetCallback;->onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iput-object v2, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->requestCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 242
    .line 243
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->taskExecutorObserver:Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;

    .line 244
    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v3, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->PAUSE:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 252
    .line 253
    if-eq v0, v3, :cond_7

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    const/4 v1, 0x0

    .line 257
    :goto_1
    invoke-interface {p1, p0, v1}, Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;->onTaskFinish(Lcom/tenpay/sdk/net/core/task/base/Task;Z)V

    .line 258
    .line 259
    .line 260
    :cond_8
    iput-object v2, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->taskExecutorObserver:Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;

    .line 261
    .line 262
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setFlowId(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setKey(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setStartTime(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->status:Lcom/tenpay/sdk/net/core/task/base/TaskStatus;

    .line 25
    .line 26
    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->RUNNING:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/task/base/TaskStatus;->changeStatus(Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->statisticInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getStartTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sub-long/2addr v1, v3

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setWaitThreadTime(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/task/NetTask;->client:Lcom/tenpay/sdk/net/core/client/INetClient;

    .line 48
    .line 49
    new-instance v1, Lcom/tenpay/sdk/net/core/task/NetTask$run$2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/net/core/task/NetTask$run$2;-><init>(Lcom/tenpay/sdk/net/core/task/NetTask;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p0, v1}, Lcom/tenpay/sdk/net/core/client/INetClient;->sendRequest(Lcom/tenpay/sdk/net/core/task/NetTask;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "HttpTask("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ")["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
