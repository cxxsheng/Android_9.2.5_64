.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$2$1$1",
        "Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;",
        "error",
        "",
        "onFail",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
        "result",
        "onSuccess",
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
.field final synthetic a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "DFFile fail. error:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " url:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;->$url$inlined:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "[ZPlanAvatarService]V2"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onSuccess(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;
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
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1$a;->a:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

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
