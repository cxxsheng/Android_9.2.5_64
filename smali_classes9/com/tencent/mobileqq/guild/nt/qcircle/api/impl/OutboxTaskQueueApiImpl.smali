.class public final Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl;",
        "Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi;",
        "",
        "init",
        "",
        "request",
        "Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;",
        "newTask",
        "addPausedTask",
        "<init>",
        "()V",
        "a",
        "qqguild-boundaries-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addPausedTask(Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getInstance()Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl$a;->a()Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;-><init>(Lcom/tencent/biz/richframework/network/request/VSBaseRequest;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;->addPausedTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string/jumbo v0, "newTask must be Task"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public init()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initOutbox..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleReportOutboxTaskQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getInstance()Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public newTask(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl$a;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/nt/qcircle/api/impl/OutboxTaskQueueApiImpl$a;-><init>(Lcom/tencent/biz/richframework/network/request/VSBaseRequest;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo v0, "request must be VSBaseRequest"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
