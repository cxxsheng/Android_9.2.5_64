.class final Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/filament/zplan/avatar/model/b;",
        "+",
        "Lcom/tencent/filament/zplan/avatar/model/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/avatar/model/b;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.record.FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1"
    f = "FilamentRecordHelper.kt"
    i = {
        0x1
    }
    l = {
        0x3b,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "gltf"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $faceName:Ljava/lang/String;

.field final synthetic $faceUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceName:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v7, "gltf"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 50
    .line 51
    iget-object v8, v1, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    iput v3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->label:I

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    move-object v10, p0

    .line 61
    invoke-static/range {v3 .. v12}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->M(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 69
    .line 70
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iget-object v5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->$faceUrl:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v6, "config"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "json"

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;

    .line 82
    .line 83
    iget-object v8, v1, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v11, 0x20

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordHelper$fetchStickerAnimation$2$faceDeferred$1;->label:I

    .line 92
    .line 93
    move-object v10, p0

    .line 94
    invoke-static/range {v3 .. v12}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->M(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_4

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    move-object v0, p1

    .line 102
    move-object p1, v1

    .line 103
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 104
    .line 105
    new-instance v1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method
