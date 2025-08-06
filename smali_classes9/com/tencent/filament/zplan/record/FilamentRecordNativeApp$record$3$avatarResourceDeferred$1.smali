.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.record.FilamentRecordNativeApp$record$3$avatarResourceDeferred$1"
    f = "FilamentRecordNativeApp.kt"
    i = {
        0x0
    }
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {
        "this_$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $avatarResourceStep:Lud0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->$avatarResourceStep:Lud0/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->$avatarResourceStep:Lud0/a;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lud0/a;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->$avatarResourceStep:Lud0/a;

    .line 33
    .line 34
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p1, v3, v4}, Lud0/a;->l(J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "record taskId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 59
    .line 60
    iget v4, v4, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", fetchAvatarResource"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    new-instance v6, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v6, v1, p0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    const/4 v9, 0x0

    .line 84
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;->label:I

    .line 87
    .line 88
    move-object v7, p0

    .line 89
    invoke-static/range {v3 .. v9}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->G(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    move-object v0, p1

    .line 97
    move-object p1, v1

    .line 98
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 99
    .line 100
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lud0/a;->i(J)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
