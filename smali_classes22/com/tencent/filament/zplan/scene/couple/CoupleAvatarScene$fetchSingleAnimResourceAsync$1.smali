.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V0(Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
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
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$fetchSingleAnimResourceAsync$1"
    f = "CoupleAvatarScene.kt"
    i = {}
    l = {
        0x288
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $avatarCharacter:Lorg/json/JSONObject;

.field final synthetic $singleAnimId:I

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lorg/json/JSONObject;ILcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$avatarCharacter:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$singleAnimId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$avatarCharacter:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$singleAnimId:I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lorg/json/JSONObject;ILcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->label:I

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
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$avatarCharacter:Lorg/json/JSONObject;

    .line 31
    .line 32
    const-string/jumbo v3, "gender"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->b(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$singleAnimId:I

    .line 52
    .line 53
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$singleAnimId:I

    .line 64
    .line 65
    const-string/jumbo v5, "head_anim"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3, v4, p1, v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->g(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$singleAnimId:I

    .line 79
    .line 80
    const-string/jumbo v5, "body_anim"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v4, p1, v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->g(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;Lwd0/a;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    iput v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;->label:I

    .line 93
    .line 94
    move-object v11, p0

    .line 95
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    :goto_0
    return-object p1
.end method
