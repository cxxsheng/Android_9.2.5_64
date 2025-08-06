.class public final Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/download/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$1$1",
        "Lcom/tencent/state/square/download/DownloadCallback;",
        "onTaskFailed",
        "",
        "source",
        "Lcom/tencent/state/square/download/Source;",
        "response",
        "Lcom/tencent/state/square/download/TaskResponse;",
        "onTaskSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lkotlin/coroutines/Continuation;

.field final synthetic $startTime$inlined:J

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$startTime$inlined:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTaskFailed(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "downloadFile, download failed: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/state/square/download/TaskResponse;->getErrorCode()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "FilamentResourceHelper"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onTaskProgress(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;Lcom/tencent/state/square/download/TaskProgress;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/download/TaskProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "progress"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/download/DownloadCallback$DefaultImpls;->onTaskProgress(Lcom/tencent/state/square/download/DownloadCallback;Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;Lcom/tencent/state/square/download/TaskProgress;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTaskStart(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/download/DownloadCallback$DefaultImpls;->onTaskStart(Lcom/tencent/state/square/download/DownloadCallback;Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTaskSuccess(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/TaskResponse;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/download/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/download/TaskResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "success downloadFile  cost: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$startTime$inlined:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1;->$remoteUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "FilamentResourceHelper"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentResourceHelper$startDownloadJob$1$invokeSuspend$$inlined$suspendCoroutine$lambda$1;->$it:Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
