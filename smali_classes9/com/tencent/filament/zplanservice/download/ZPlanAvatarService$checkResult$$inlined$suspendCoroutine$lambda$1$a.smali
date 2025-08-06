.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$2$1$1",
        "Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
        "result",
        "",
        "onSuccess",
        "([Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;)V",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;",
        "error",
        "onFail",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    const-string/jumbo v1, "[ZPlanAvatarService]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fail checkResult."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSuccess([Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;)V
    .locals 1
    .param p1    # [Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
