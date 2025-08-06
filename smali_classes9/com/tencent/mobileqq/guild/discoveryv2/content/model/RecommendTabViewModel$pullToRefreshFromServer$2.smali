.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;->O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;",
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.RecommendTabViewModel$pullToRefreshFromServer$2"
    f = "RecommendTabViewModel.kt"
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

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_d

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->FILE:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;)Ljava/util/LinkedList;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    xor-int/2addr v4, v6

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->e()Let1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Let1/a;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;->getTraceId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string/jumbo v7, "rsp.raw.commonRsp.extInfo.traceId"

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->e()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/16 v13, 0x1c

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    move-object v7, v4

    .line 124
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getFeaturedGuilds()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v8, 0x0

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    const-string/jumbo v9, "featuredGuilds"

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lez v9, :cond_3

    .line 156
    .line 157
    new-instance v14, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/g;

    .line 158
    .line 159
    new-instance v13, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/f;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getFeaturedCategory()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const-string/jumbo v9, "rsp.raw.featuredCategory"

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getFeaturedTitle()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const-string/jumbo v10, "rsp.raw.featuredTitle"

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getFeaturedSubTitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string/jumbo v11, "rsp.raw.featuredSubTitle"

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v13, v8, v9, v10, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/16 v16, 0x1f

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move-object v7, v4

    .line 216
    move-object v5, v13

    .line 217
    move/from16 v13, v16

    .line 218
    .line 219
    move-object v6, v14

    .line 220
    move-object/from16 v14, v17

    .line 221
    .line 222
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-direct {v6, v5, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/g;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/f;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 227
    .line 228
    .line 229
    move-object v8, v6

    .line 230
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string/jumbo v6, "rsp.raw.commonRsp.recommendList"

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->a(Ljava/util/ArrayList;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v15, v7, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/v;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v8, :cond_4

    .line 261
    .line 262
    if-nez v7, :cond_4

    .line 263
    .line 264
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 265
    .line 266
    const/high16 v7, 0x41100000    # 9.0f

    .line 267
    .line 268
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_4
    const/high16 v9, 0x41a00000    # 20.0f

    .line 276
    .line 277
    const/high16 v10, 0x41d80000    # 27.0f

    .line 278
    .line 279
    const/high16 v11, 0x41600000    # 14.0f

    .line 280
    .line 281
    if-eqz v8, :cond_5

    .line 282
    .line 283
    if-eqz v7, :cond_5

    .line 284
    .line 285
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 286
    .line 287
    invoke-direct {v5, v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 297
    .line 298
    invoke-direct {v5, v9}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 308
    .line 309
    invoke-direct {v5, v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_5
    if-eqz v8, :cond_7

    .line 317
    .line 318
    new-instance v7, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 319
    .line 320
    invoke-direct {v7, v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    if-eqz v5, :cond_6

    .line 330
    .line 331
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 332
    .line 333
    invoke-direct {v5, v9}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_6
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 341
    .line 342
    invoke-direct {v5, v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_7
    if-eqz v7, :cond_8

    .line 350
    .line 351
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 352
    .line 353
    invoke-direct {v5, v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 363
    .line 364
    invoke-direct {v5, v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_8
    :goto_0
    if-eqz v8, :cond_a

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;

    .line 392
    .line 393
    if-eqz v5, :cond_9

    .line 394
    .line 395
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendContentItem;->getItemType()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    const/16 v7, 0x12

    .line 400
    .line 401
    if-ne v5, v7, :cond_9

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    goto :goto_1

    .line 405
    :cond_9
    const/4 v5, 0x0

    .line 406
    :goto_1
    if-eqz v5, :cond_a

    .line 407
    .line 408
    sget-object v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/e;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/e;

    .line 409
    .line 410
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    :goto_2
    move-object v4, v2

    .line 438
    check-cast v4, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/4 v6, 0x1

    .line 445
    xor-int/2addr v5, v6

    .line 446
    if-eqz v5, :cond_b

    .line 447
    .line 448
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 449
    .line 450
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;)Ljava/util/LinkedList;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 455
    .line 456
    .line 457
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 458
    .line 459
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;)Ljava/util/LinkedList;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 464
    .line 465
    .line 466
    :cond_b
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 467
    .line 468
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;

    .line 469
    .line 470
    sget-object v7, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 471
    .line 472
    if-ne v1, v7, :cond_c

    .line 473
    .line 474
    move v8, v6

    .line 475
    goto :goto_3

    .line 476
    :cond_c
    const/4 v8, 0x0

    .line 477
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/e;->e()Let1/a;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;->a()Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;

    .line 488
    .line 489
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendTabViewModel;)Ljava/util/LinkedList;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    const/4 v13, 0x0

    .line 498
    const/16 v14, 0x20

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    move-object v7, v5

    .line 502
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;-><init>(ZLet1/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->S1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v1

    .line 511
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 514
    .line 515
    .line 516
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v1
.end method
