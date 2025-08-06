.class final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ni()V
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
    c = "com.tencent.mobileqq.zplan.aigc.SuitPreviewFragment$initLoading$1"
    f = "SuitPreviewFragment.kt"
    i = {}
    l = {
        0x368
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1$firstFrameJob$1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct {v6, v1, v9}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1$firstFrameJob$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, p1

    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1$1;

    .line 50
    .line 51
    invoke-direct {v6, v1, v9}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1$2;

    .line 58
    .line 59
    invoke-direct {p1, v1, v9}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1$2;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->label:I

    .line 63
    .line 64
    const-wide/16 v3, 0x1388

    .line 65
    .line 66
    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-string/jumbo v0, "SuitPreviewFragment"

    .line 80
    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string/jumbo p1, "init filament failed"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NORMAL_ERROR:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Lh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->th(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->getAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->n1()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->th(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->getTouchHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->yh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->yh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p1, v1, v3}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->k(II)V

    .line 162
    .line 163
    .line 164
    :cond_5
    const-string/jumbo p1, "initLoading end"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
