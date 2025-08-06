.class final Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->g0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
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
    c = "com.tencent.filament.zplan.scene.tofu.TofuScene$fetchSingleAnimResourceAsync$1"
    f = "TofuScene.kt"
    i = {}
    l = {
        0x13a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bodyAnimation:Ljava/lang/String;

.field final synthetic $headAnimation:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$headAnimation:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$bodyAnimation:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$headAnimation:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$bodyAnimation:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->O(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getAnimPathUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v4, "{action_path}"

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$headAnimation:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v3, p1

    .line 53
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v4, "{action_path}"

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$bodyAnimation:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 69
    .line 70
    iput v2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;->label:I

    .line 71
    .line 72
    invoke-virtual {v3, v4, v1, p1, p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->d0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_0
    return-object p1

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string/jumbo v0, "fetchActionWithPath, animTemplate is empty"

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
