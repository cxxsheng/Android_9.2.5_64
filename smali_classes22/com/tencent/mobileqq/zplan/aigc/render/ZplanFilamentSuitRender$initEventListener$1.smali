.class final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->l(Landroidx/lifecycle/LifecycleCoroutineScope;)V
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
    c = "com.tencent.mobileqq.zplan.aigc.render.ZplanFilamentSuitRender$initEventListener$1"
    f = "ZplanFilamentSuitRender.kt"
    i = {}
    l = {
        0xf5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1$firstFrameJob$1;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v6, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1$firstFrameJob$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$c;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1$1;

    .line 50
    .line 51
    invoke-direct {v3, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->label:I

    .line 55
    .line 56
    const-wide/16 v4, 0x2710

    .line 57
    .line 58
    invoke-static {v4, v5, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->c(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1$2;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "FIRST_FRAME time out"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->getAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->n1()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->getTouchHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->k()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender$initEventListener$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->k()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->k(II)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "initLoading end"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
