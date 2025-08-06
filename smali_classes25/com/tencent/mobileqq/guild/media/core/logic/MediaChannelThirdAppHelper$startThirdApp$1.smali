.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G2(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;)V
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
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaChannelThirdAppHelper$startThirdApp$1"
    f = "MediaChannelThirdAppHelper.kt"
    i = {}
    l = {
        0x443
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $appAuthResult:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;

.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $lastThemeType:I

.field final synthetic $mediaDataModel:Lcom/tencent/mobileqq/guild/media/core/n;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;Lcom/tencent/mobileqq/guild/media/core/n;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;",
            "Lcom/tencent/mobileqq/guild/media/core/n;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$appAuthResult:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$mediaDataModel:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$lastThemeType:I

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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$appId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$appAuthResult:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$mediaDataModel:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$lastThemeType:I

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;Lcom/tencent/mobileqq/guild/media/core/n;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$appId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$appAuthResult:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->b()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->label:I

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v5, p0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->v2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$mediaDataModel:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x6

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$mediaDataModel:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$lastThemeType:I

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/ar;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$mediaDataModel:Lcom/tencent/mobileqq/guild/media/core/n;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;->$lastThemeType:I

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
