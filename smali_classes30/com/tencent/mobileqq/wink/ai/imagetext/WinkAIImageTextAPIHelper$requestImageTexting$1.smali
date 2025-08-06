.class final Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->k(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/api/e;)V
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
    c = "com.tencent.mobileqq.wink.ai.imagetext.WinkAIImageTextAPIHelper$requestImageTexting$1"
    f = "WinkAIImageTextAPIHelper.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/wink/api/e;

.field final synthetic $finishedTextInfos:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $originText:Ljava/lang/String;

.field final synthetic $reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/api/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;>;",
            "Lcom/tencent/mobileqq/wink/api/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$finishedTextInfos:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$imagePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$originText:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$finishedTextInfos:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$imagePath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$originText:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/api/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "WinkAIImageTextAPIHelper"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->a()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->Companion:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;->b()Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 56
    .line 57
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->e(Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->d(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string/jumbo v4, "1"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "0"

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    move-object v1, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v1, v5

    .line 98
    :goto_0
    const-string/jumbo v6, "useStream"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 105
    .line 106
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->getConcurrent()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v4, v5

    .line 122
    :goto_1
    const-string/jumbo v1, "concurrent"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "imageTextConfig "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->e(Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;)V

    .line 158
    .line 159
    .line 160
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$finishedTextInfos:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->getTimeOutMs()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    new-instance v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;

    .line 171
    .line 172
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$imagePath:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$originText:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 177
    .line 178
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    move-object v6, v1

    .line 182
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->label:I

    .line 188
    .line 189
    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v0, :cond_5

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_5
    move-object v0, p1

    .line 197
    move-object p1, v1

    .line 198
    :goto_2
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 202
    .line 203
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/util/Map;

    .line 206
    .line 207
    const-string/jumbo v1, "statusCode"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "1005"

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "getImageTextInfosFromApi timeout"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 223
    .line 224
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "report performance "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lcom/tencent/mobileqq/wink/ai/imagetext/a;->a:Lcom/tencent/mobileqq/wink/ai/imagetext/a;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/util/Map;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/ai/imagetext/a;->b(Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$finishedTextInfos:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 261
    .line 262
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Ljava/util/Collection;

    .line 265
    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_6

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    const/4 p1, 0x0

    .line 276
    goto :goto_6

    .line 277
    :cond_7
    :goto_5
    move p1, v3

    .line 278
    :goto_6
    xor-int/lit8 v5, p1, 0x1

    .line 279
    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->$finishedTextInfos:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 284
    .line 285
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Ljava/util/List;

    .line 288
    .line 289
    if-nez p1, :cond_8

    .line 290
    .line 291
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :cond_8
    move-object v9, p1

    .line 296
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/api/e;->b(ZJLjava/lang/String;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1
.end method
