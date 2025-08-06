.class final Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ah()V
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
    c = "com.tencent.mobileqq.zplan.aigc.AigcAvatarFragment$initLoading$1"
    f = "AigcAvatarFragment.kt"
    i = {}
    l = {
        0x131
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;",
            "Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1$firstFrameJob$1;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;

    .line 38
    .line 39
    invoke-direct {v7, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1$firstFrameJob$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$listener$1;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v4, p1

    .line 45
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1$1;

    .line 50
    .line 51
    invoke-direct {v7, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1$2;

    .line 58
    .line 59
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1$2;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->label:I

    .line 63
    .line 64
    const-wide/16 v4, 0x1388

    .line 65
    .line 66
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ug(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ng(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->getAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->n1()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Ng(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->getTouchHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Qg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "textureView"

    .line 119
    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v3

    .line 127
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Qg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v3, v4

    .line 144
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->k(II)V

    .line 149
    .line 150
    .line 151
    :cond_6
    const-string/jumbo p1, "AigcAvatarFragment"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "initLoading end"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
