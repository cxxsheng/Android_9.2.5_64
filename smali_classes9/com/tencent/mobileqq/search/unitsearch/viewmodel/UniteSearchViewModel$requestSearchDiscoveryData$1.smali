.class final Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->H1()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.search.unitsearch.viewmodel.UniteSearchViewModel$requestSearchDiscoveryData$1"
    f = "UniteSearchViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch",
        "fromType"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;-><init>(Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "Q.uniteSearch..UniteSearchViewModel"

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
    iget v0, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->I$0:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->x1(Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->C1()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "change type origin "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, " after"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-class v5, Lcom/tencent/mobileqq/search/api/ISearchEntryRuntimeService;

    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchEntryRuntimeService;

    .line 115
    .line 116
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v8, 0x2

    .line 120
    const/4 v9, 0x0

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->I$0:I

    .line 124
    .line 125
    iput v3, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->label:I

    .line 126
    .line 127
    move v5, v1

    .line 128
    move-object v7, p0

    .line 129
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/search/api/ISearchEntryRuntimeService$a;->a(Lcom/tencent/mobileqq/search/api/ISearchEntryRuntimeService;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    if-ne p1, v0, :cond_3

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    move v0, v1

    .line 137
    :goto_0
    :try_start_2
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    move v0, v1

    .line 146
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    move-object v4, p1

    .line 165
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;

    .line 166
    .line 167
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->y1(Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;I)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "error when requestSearchDiscoveryData:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    instance-of v5, v4, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$ThrowableWithError;

    .line 200
    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->z1(Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v4, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$ThrowableWithError;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$ThrowableWithError;->getErrorCode()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/business/activatepage/ActivatePageRepo$ThrowableWithError;->getErrorMsg()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-instance v4, Lcom/tencent/mobileqq/search/model/c;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const/4 v9, 0x0

    .line 226
    const/16 v12, 0xa

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    move-object v5, v4

    .line 230
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/search/model/c;-><init>(ZLjava/util/List;Ljava/lang/Integer;Lcom/tencent/mobileqq/app/UnifySearchHandler$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    :cond_6
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;

    .line 244
    .line 245
    if-nez p1, :cond_7

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel$requestSearchDiscoveryData$1;->this$0:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 248
    .line 249
    const-string/jumbo v1, "discoveryData got null"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->z1(Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v10, Lcom/tencent/mobileqq/search/model/c;

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    const/16 v8, 0x3a

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    move-object v1, v10

    .line 274
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/search/model/c;-><init>(ZLjava/util/List;Ljava/lang/Integer;Lcom/tencent/mobileqq/app/UnifySearchHandler$a;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v10}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
