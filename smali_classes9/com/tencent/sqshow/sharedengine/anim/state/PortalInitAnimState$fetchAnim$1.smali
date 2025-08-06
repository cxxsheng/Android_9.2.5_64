.class final Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;->a(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;)V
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
    c = "com.tencent.sqshow.sharedengine.anim.state.PortalInitAnimState$fetchAnim$1"
    f = "PortalInitAnimState.kt"
    i = {}
    l = {
        0x21,
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $listener:Lcom/tencent/sqshow/sharedengine/anim/state/a;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
            "Lcom/tencent/sqshow/sharedengine/anim/state/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$listener:Lcom/tencent/sqshow/sharedengine/anim/state/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$listener:Lcom/tencent/sqshow/sharedengine/anim/state/a;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;-><init>(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 47
    .line 48
    if-ne v6, p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->a()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->a()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->label:I

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    move-object v10, p0

    .line 80
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    move-object v0, p1

    .line 88
    move-object p1, v1

    .line 89
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/animation/b;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->k(Lcom/tencent/filament/zplan/animation/b;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->b()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/g;->b()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v9, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->label:I

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    move-object v10, p0

    .line 125
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v0, :cond_5

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    move-object v0, p1

    .line 133
    move-object p1, v1

    .line 134
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/animation/b;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->l(Lcom/tencent/filament/zplan/animation/b;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/PortalInitAnimState$fetchAnim$1;->$listener:Lcom/tencent/sqshow/sharedengine/anim/state/a;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-interface {p1, v3}, Lcom/tencent/sqshow/sharedengine/anim/state/a;->onResult(Z)V

    .line 144
    .line 145
    .line 146
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
