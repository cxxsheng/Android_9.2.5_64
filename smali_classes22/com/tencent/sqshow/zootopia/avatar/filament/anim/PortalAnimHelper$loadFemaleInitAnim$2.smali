.class final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->z0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.sqshow.zootopia.avatar.filament.anim.PortalAnimHelper$loadFemaleInitAnim$2"
    f = "PortalAnimHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x42d
    }
    m = "invokeSuspend"
    n = {
        "loadFemaleInitAnimSpan",
        "errorMsg"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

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
    .locals 4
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
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->label:I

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/zplan/zplantracing/b;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v0

    .line 24
    move-object v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->m(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)Lcom/tencent/filament/zplan/animation/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "PortalAnimHelper_"

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "mInitAnimFemale already load succeed."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 64
    .line 65
    const-string/jumbo v4, "loadFemaleInitAnim"

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 69
    .line 70
    invoke-virtual {p1, v4, v5}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v4, "loadFemaleInitAnim start async"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    new-instance v6, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2$initAnimFemaleActionJob$1;

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v6, v7, p1, v1, v8}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2$initAnimFemaleActionJob$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/zplan/zplantracing/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->label:I

    .line 110
    .line 111
    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v0, :cond_3

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    move-object v3, v1

    .line 119
    move-object v9, v2

    .line 120
    move-object v2, p1

    .line 121
    move-object p1, v9

    .line 122
    :goto_0
    move-object v1, p1

    .line 123
    check-cast v1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->m0()Lcom/tencent/sqshow/zootopia/avatar/filament/i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    new-instance v6, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2$1;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 138
    .line 139
    move-object v0, v6

    .line 140
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitAnim$2$1;-><init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "trackGroupWithAnimations"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0, v6}, Lcom/tencent/sqshow/zootopia/avatar/filament/i;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
