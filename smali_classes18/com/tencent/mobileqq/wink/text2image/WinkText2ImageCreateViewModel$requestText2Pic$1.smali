.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->C2()V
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
    c = "com.tencent.mobileqq.wink.text2image.WinkText2ImageCreateViewModel$requestText2Pic$1"
    f = "WinkText2ImageCreateViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x104,
        0x108,
        0x10d,
        0x10e,
        0x2b3,
        0x127
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "firstAigcFlow",
        "firstAigcFlow",
        "count"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$desc:Ljava/lang/String;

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
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$desc:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "WinkText2ImageViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :pswitch_3
    iget v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->I$0:I

    .line 48
    .line 49
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_4
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 61
    .line 62
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v8, p1

    .line 70
    .line 71
    :cond_0
    move-object v10, v7

    .line 72
    goto :goto_2

    .line 73
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 89
    .line 90
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;

    .line 95
    .line 96
    invoke-direct {v8, v5, v5, v4, v6}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    iput v9, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 103
    .line 104
    invoke-interface {v7, v8, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-ne v7, v2, :cond_1

    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_1
    :goto_0
    move-object v7, v0

    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-static {v5, v5, v6, v0, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :try_start_3
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 118
    .line 119
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->z1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 123
    .line 124
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->i()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move v9, v5

    .line 138
    :goto_1
    iput-object v7, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput v4, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 143
    .line 144
    invoke-static {v8, v9, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->B1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-ne v8, v2, :cond_0

    .line 149
    .line 150
    return-object v2

    .line 151
    :goto_2
    check-cast v8, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 158
    .line 159
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->S1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;I)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "getAigcCount "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v3, v8}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 184
    .line 185
    iget-object v11, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$desc:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 188
    .line 189
    const-string/jumbo v13, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v14, ""

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x80

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-object v15, v0

    .line 202
    move/from16 v16, v7

    .line 203
    .line 204
    invoke-static/range {v9 .. v19}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->W1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 208
    .line 209
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    new-instance v9, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;

    .line 214
    .line 215
    const/16 v10, 0x14

    .line 216
    .line 217
    invoke-direct {v9, v10, v5, v4, v6}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    iput v7, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->I$0:I

    .line 225
    .line 226
    const/4 v4, 0x3

    .line 227
    iput v4, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 228
    .line 229
    invoke-interface {v8, v9, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v2, :cond_3

    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_3
    move-object v4, v0

    .line 237
    move v0, v7

    .line 238
    :goto_3
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 239
    .line 240
    iput-object v6, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v7, 0x4

    .line 243
    iput v7, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 244
    .line 245
    invoke-static {v5, v4, v6, v0, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->y1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v2, :cond_4

    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_4
    :goto_4
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 253
    .line 254
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1$1;

    .line 255
    .line 256
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 257
    .line 258
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 270
    .line 271
    new-instance v5, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1$a;

    .line 272
    .line 273
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1$a;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)V

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x5

    .line 277
    iput v4, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 278
    .line 279
    invoke-interface {v0, v5, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 283
    if-ne v0, v2, :cond_5

    .line 284
    .line 285
    return-object v2

    .line 286
    :goto_5
    const-string/jumbo v4, "make fail"

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4, v0}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 293
    .line 294
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$b;

    .line 299
    .line 300
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$b;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v6, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->L$1:Ljava/lang/Object;

    .line 306
    .line 307
    const/4 v0, 0x6

    .line 308
    iput v0, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;->label:I

    .line 309
    .line 310
    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v2, :cond_5

    .line 315
    .line 316
    return-object v2

    .line 317
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
