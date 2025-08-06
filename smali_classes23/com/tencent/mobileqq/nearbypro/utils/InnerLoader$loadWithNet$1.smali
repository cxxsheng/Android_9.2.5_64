.class final Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->l()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.nearbypro.utils.InnerLoader$loadWithNet$1"
    f = "StImageLoader.kt"
    i = {
        0x0
    }
    l = {
        0x55,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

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
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;-><init>(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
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
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->f()Lkv4/v;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->label:I

    .line 58
    .line 59
    invoke-virtual {v1, v4, p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->j(Lkv4/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v9, p1

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo p1, "StImageLoader"

    .line 76
    .line 77
    .line 78
    if-nez v9, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->ERROR:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->b(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "loadWithNet getImageUrl failed"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, p1, v1, v0}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 117
    .line 118
    sget-object v4, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->INFO:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->b(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "loadWithNet getImageUrl success: url:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v5, p1, v4, v1}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v8, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->this$0:Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v5, "Looper.getMainLooper()"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    xor-int/2addr v1, v3

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1$invokeSuspend$$inlined$checkTargetOnUI$1;

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move-object v4, v1

    .line 199
    move-object v6, v8

    .line 200
    move-object v7, v8

    .line 201
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1$invokeSuspend$$inlined$checkTargetOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    iput-object v3, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput v2, p0, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader$loadWithNet$1;->label:I

    .line 208
    .line 209
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_8

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_5
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->i()Landroid/widget/ImageView;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v1, 0x0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->f()Lkv4/v;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v8, v0, v2}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->c(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Landroid/widget/ImageView;Lkv4/v;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ne v0, v3, :cond_6

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    move v3, v1

    .line 235
    :goto_1
    if-eqz v3, :cond_7

    .line 236
    .line 237
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->ERROR:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v8}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->b(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "loadWithNet not a same stImage"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, p1, v0, v2}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;->d(Lcom/tencent/mobileqq/nearbypro/utils/InnerLoader;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p1
.end method
