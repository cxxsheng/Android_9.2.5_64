.class final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.zplan.aigc.vm.SuitCustomColorVewModel$fetchUGCStoreItems$1$1"
    f = "SuitCustomColorVewModel.kt"
    i = {}
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "SuitCustomColorVewModel"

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->w2()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v3

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "fetchUGCStoreItems current page: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Lt65/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-boolean v1, p1, Lt65/d;->c:Z

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->w2()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean p1, p1, Lt65/d;->c:Z

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "requestNextPage page:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " lastRsp.hasMore:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", on last page!"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    new-instance p1, Lzw4/z;

    .line 120
    .line 121
    invoke-direct {p1}, Lzw4/z;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "my:2"

    .line 125
    .line 126
    .line 127
    iput-object v1, p1, Lzw4/z;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->w2()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    add-int/2addr v4, v3

    .line 136
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->a3(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->w2()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p1, Lzw4/z;->d:I

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    iput v1, p1, Lzw4/z;->c:I

    .line 147
    .line 148
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->e()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, p1, Lzw4/z;->f:I

    .line 165
    .line 166
    const-string/jumbo v1, ""

    .line 167
    .line 168
    .line 169
    iput-object v1, p1, Lzw4/z;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput v3, p1, Lzw4/z;->g:I

    .line 172
    .line 173
    iput v3, p1, Lzw4/z;->i:I

    .line 174
    .line 175
    const-string/jumbo v1, "avatar_mall_list"

    .line 176
    .line 177
    .line 178
    iput-object v1, p1, Lzw4/z;->j:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->z1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p1, Lzw4/z;->h:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/p;->a:Lcom/tencent/mobileqq/zplan/servlet/p;

    .line 189
    .line 190
    iput v3, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->label:I

    .line 191
    .line 192
    invoke-virtual {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/servlet/p;->c(Lzw4/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_3

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_3
    :goto_0
    check-cast p1, Lt65/d;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 202
    .line 203
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->V1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lt65/d;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->S1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p1, Lt65/d;->a:[Lex4/c;

    .line 213
    .line 214
    const-string/jumbo v3, "lastStoreItemRsp.storeItems"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p1, Lt65/d;->c:Z

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;->SUCCESS:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;->FINISH:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    const/4 p1, 0x2

    .line 271
    const-string/jumbo v0, "fetchUGCStoreItems success"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1
.end method
