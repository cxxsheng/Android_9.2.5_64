.class final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->G1(Landroid/content/Context;)V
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
    c = "com.tencent.mobileqq.zplan.aigc.vm.SuitFeedViewModel$fetchData2$1"
    f = "SuitFeedViewModel.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->label:I

    .line 9
    .line 10
    const-string/jumbo v3, "SuitFeedViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iput v5, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->label:I

    .line 56
    .line 57
    invoke-virtual {p1, v2, p0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lnv4/h;

    .line 65
    .line 66
    iget-object v1, p1, Lnv4/h;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->I1()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, Lnv4/h;->c:[Lnv4/a;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    const-string/jumbo v7, "rsp.activity"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    array-length v2, v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    move v2, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v2, v6

    .line 117
    :goto_1
    xor-int/2addr v2, v5

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 121
    .line 122
    iget-object v7, p1, Lnv4/h;->c:[Lnv4/a;

    .line 123
    .line 124
    aget-object v7, v7, v6

    .line 125
    .line 126
    const-string/jumbo v8, "rsp.activity[0]"

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->Q1(Lnv4/a;)Lcom/tencent/mobileqq/zplan/aigc/data/n;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    move v2, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v2, v6

    .line 148
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    move v2, v5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v2, v6

    .line 155
    :goto_3
    iget-object v8, p1, Lnv4/h;->b:[Lnv4/b;

    .line 156
    .line 157
    const-string/jumbo v9, "rsp.feeds"

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v2, v8}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->C1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;Z[Lnv4/b;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v7, p1, Lnv4/h;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, p1, Lnv4/h;->b:[Lnv4/b;

    .line 181
    .line 182
    array-length v8, v8

    .line 183
    iget-wide v9, p1, Lnv4/h;->d:J

    .line 184
    .line 185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v12, "requestFeedItems currentEtag: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, ", isFinish:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->B1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-wide v7, p1, Lnv4/h;->d:J

    .line 234
    .line 235
    const-wide/16 v9, 0x1

    .line 236
    .line 237
    cmp-long v2, v7, v9

    .line 238
    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    move v2, v5

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move v2, v6

    .line 244
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->z1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->y1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p1, Lnv4/h;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-wide v0, p1, Lnv4/h;->d:J

    .line 272
    .line 273
    cmp-long p1, v0, v9

    .line 274
    .line 275
    if-nez p1, :cond_7

    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->x1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    add-int/2addr v0, v5

    .line 311
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->E1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel$fetchData2$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const/4 v0, 0x3

    .line 329
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1
.end method
