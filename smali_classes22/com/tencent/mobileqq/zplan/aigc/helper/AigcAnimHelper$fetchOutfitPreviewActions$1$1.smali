.class final Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.zplan.aigc.helper.AigcAnimHelper$fetchOutfitPreviewActions$1$1"
    f = "AigcAnimHelper.kt"
    i = {}
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $suitActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;Lkotlin/jvm/functions/Function1;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$suitActions:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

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
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$suitActions:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;Lkotlin/jvm/functions/Function1;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$suitActions:Ljava/util/List;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Iterable;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 46
    .line 47
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {v6, v3, v9, v10, v7}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v3, p1

    .line 76
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->label:I

    .line 89
    .line 90
    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    move-object v0, p1

    .line 98
    move-object p1, v1

    .line 99
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->x1(Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 109
    .line 110
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->u1(Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v0, v3, v1}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->w1(Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->t1(Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "fetchOutfitPreviewActions success, currentAnimIndex: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo v0, "AigcAnimHelper_"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "done"

    .line 168
    .line 169
    .line 170
    return-object p1
.end method
