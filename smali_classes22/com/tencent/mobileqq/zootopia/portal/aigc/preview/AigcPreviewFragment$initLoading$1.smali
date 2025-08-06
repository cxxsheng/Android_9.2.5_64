.class final Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Xg()V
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
    c = "com.tencent.mobileqq.zootopia.portal.aigc.preview.AigcPreviewFragment$initLoading$1"
    f = "AigcPreviewFragment.kt"
    i = {}
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;",
            "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;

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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;-><init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Sg(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;)Lah3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lah3/b;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    :goto_0
    move-wide v10, v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    new-instance v7, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$firstFrameJob$1;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->$listener:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;

    .line 56
    .line 57
    invoke-direct {v7, v1, v3}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$firstFrameJob$1;-><init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$b;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v4, p1

    .line 63
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v7, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$1;

    .line 68
    .line 69
    invoke-direct {v7, v10, v11, v1, v3}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$1;-><init>(JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$2;

    .line 76
    .line 77
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1$2;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->label:I

    .line 81
    .line 82
    const-wide/16 v1, 0x1388

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Vg(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Tg(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "scene"

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v3

    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->getAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->n1()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Tg(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v3

    .line 131
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->getTouchHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Ug(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "textureView"

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v3

    .line 150
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment$initLoading$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;->Ug(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewFragment;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v3, v2

    .line 167
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->k(II)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
