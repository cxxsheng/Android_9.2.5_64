.class final Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->batchReqUserInfo(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.matchfriend.api.impl.QQStrangerUserInfoMgrImpl$batchReqUserInfo$1"
    f = "QQStrangerUserInfoMgrImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {
        "userInfoList",
        "total",
        "i"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/c;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$contacts:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;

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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$contacts:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$3:I

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$2:I

    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$1:I

    .line 18
    .line 19
    iget v6, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$0:I

    .line 20
    .line 21
    iget-object v7, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljava/util/List;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v9, v8

    .line 33
    move-object v8, v7

    .line 34
    move v7, v6

    .line 35
    move v6, v5

    .line 36
    move v5, v4

    .line 37
    move v4, v1

    .line 38
    move-object v1, v0

    .line 39
    move-object v0, p0

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$contacts:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$contacts:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/16 v5, 0x32

    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_4

    .line 110
    .line 111
    if-le v5, v6, :cond_5

    .line 112
    .line 113
    :cond_4
    if-gez v4, :cond_8

    .line 114
    .line 115
    if-gt v6, v5, :cond_8

    .line 116
    .line 117
    :cond_5
    move-object v7, p1

    .line 118
    move-object p1, p0

    .line 119
    move v11, v6

    .line 120
    move v6, v1

    .line 121
    :goto_0
    move v1, v4

    .line 122
    move v4, v11

    .line 123
    add-int/lit8 v8, v5, 0x32

    .line 124
    .line 125
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sget-object v9, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;

    .line 130
    .line 131
    iget-object v10, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$contacts:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v10, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v7, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$0:I

    .line 142
    .line 143
    iput v5, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$1:I

    .line 144
    .line 145
    iput v4, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$2:I

    .line 146
    .line 147
    iput v1, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->I$3:I

    .line 148
    .line 149
    iput v3, p1, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->label:I

    .line 150
    .line 151
    invoke-virtual {v9, v8, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRequest;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-ne v8, v0, :cond_6

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_6
    move-object v9, v7

    .line 159
    move v7, v6

    .line 160
    move v6, v5

    .line 161
    move v5, v4

    .line 162
    move v4, v1

    .line 163
    move-object v1, v0

    .line 164
    move-object v0, p1

    .line 165
    move-object p1, v8

    .line 166
    move-object v8, v9

    .line 167
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v8, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    if-eq v6, v5, :cond_7

    .line 173
    .line 174
    add-int p1, v6, v4

    .line 175
    .line 176
    move v6, v7

    .line 177
    move-object v7, v9

    .line 178
    move v11, v5

    .line 179
    move v5, p1

    .line 180
    move-object p1, v0

    .line 181
    move-object v0, v1

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    move-object p1, v9

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object v0, p0

    .line 186
    :goto_2
    move-object v1, p1

    .line 187
    check-cast v1, Ljava/lang/Iterable;

    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 206
    .line 207
    invoke-static {v4}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->access$getRepo$p(Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;)Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    sget-object v7, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;

    .line 214
    .line 215
    iget-wide v8, v5, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 216
    .line 217
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->g(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    move v7, v3

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    move v7, v2

    .line 230
    :goto_4
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->r(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->access$getUserInfoChangeListeners$p(Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/d;

    .line 257
    .line 258
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/matchfriend/api/d;->a(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1
.end method
