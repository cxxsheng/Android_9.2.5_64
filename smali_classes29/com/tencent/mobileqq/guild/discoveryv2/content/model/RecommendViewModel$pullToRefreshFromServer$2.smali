.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;",
        ">;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;",
        "<name for destructuring parameter 0>",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.RecommendViewModel$pullToRefreshFromServer$2"
    f = "RecommendViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/net/g;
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
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->FILE:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Ljava/util/LinkedList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    xor-int/2addr v2, v3

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->c()Let1/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Let1/a;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;->getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;->getTraceId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v4, "rsp.raw.extInfo.traceId"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->f()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0x1c

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    move-object v4, v2

    .line 111
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v4, "rsp.raw.recommendList"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    xor-int/2addr v2, v3

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Ljava/util/LinkedList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Ljava/util/LinkedList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 160
    .line 161
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;

    .line 162
    .line 163
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 164
    .line 165
    if-ne p1, v4, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/4 v3, 0x0

    .line 169
    :goto_1
    move v5, v3

    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->c()Let1/a;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;->a()Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Ljava/util/LinkedList;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/16 v11, 0x30

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    move-object v4, v2

    .line 192
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;-><init>(ZLet1/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->S1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
