.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "invoke",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.record.FilamentRecordNativeApp$record$3$bootResourceDeferred$1$1$1"
    f = "FilamentRecordNativeApp.kt"
    i = {}
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->r(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->label:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v2, v1, p0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->F(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    return-object p1
.end method
