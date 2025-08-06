.class final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->x0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/animation/ZPlanAction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.sqshow.zootopia.avatar.filament.anim.PortalAnimHelper$loadDressAnim$4"
    f = "PortalAnimHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $isLoop:Z

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$isLoop:Z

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
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$isLoop:Z

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->k(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)Lkotlinx/coroutines/Deferred;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->i(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->i(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p1, v1

    .line 64
    :goto_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    move p1, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    :goto_2
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->H(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->m0()Lcom/tencent/sqshow/zootopia/avatar/filament/i;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 106
    .line 107
    iget-boolean v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->$isLoop:Z

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/animation/ZPlanAction;Z)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "trackGroupWithAnimations"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/i;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "loadDressAnim isSame:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", animAction:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v1, "PortalAnimHelper_"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :cond_6
    :goto_4
    return-object v1

    .line 157
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
