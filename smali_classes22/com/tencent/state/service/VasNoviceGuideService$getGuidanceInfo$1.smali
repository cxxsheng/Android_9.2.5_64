.class public final Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasNoviceGuideService;->getGuidanceInfo(Lcom/tencent/rapier/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Lbu4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1",
        "Lcom/tencent/rapier/b;",
        "Lbu4/b;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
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
.field final synthetic $callback:Lcom/tencent/rapier/b;


# direct methods
.method constructor <init>(Lcom/tencent/rapier/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;->$callback:Lcom/tencent/rapier/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasNoviceGuideService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[NoviceGuide] getGuidanceInfo, failed"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;->$callback:Lcom/tencent/rapier/b;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/rapier/b;->onFailure(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess(Lbu4/b;)V
    .locals 3
    .param p1    # Lbu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "[NoviceGuide] getGuidanceInfo, success"

    const-string/jumbo v2, "VasNoviceGuideService"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfigKt;->parse(Lbu4/b;)Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "[NoviceGuide] getGuidanceInfo, parse err."

    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;->$callback:Lcom/tencent/rapier/b;

    const/4 v0, -0x1

    const-string/jumbo v1, "parse error"

    invoke-interface {p1, v0, v1}, Lcom/tencent/rapier/b;->onFailure(ILjava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;->$callback:Lcom/tencent/rapier/b;

    invoke-interface {v0, p1}, Lcom/tencent/rapier/b;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbu4/b;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasNoviceGuideService$getGuidanceInfo$1;->onSuccess(Lbu4/b;)V

    return-void
.end method
