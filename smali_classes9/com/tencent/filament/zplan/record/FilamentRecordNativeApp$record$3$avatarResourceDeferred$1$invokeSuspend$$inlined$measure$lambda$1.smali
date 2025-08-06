.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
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
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "invoke",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.record.FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$1$1"
    f = "FilamentRecordNativeApp.kt"
    i = {}
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;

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
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->label:I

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
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iget-object v3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$avatarInfo:Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->r(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iput v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;->label:I

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    move-object v3, v4

    .line 51
    move-object v4, v5

    .line 52
    move v5, v6

    .line 53
    move-object v6, p0

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->W(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method
