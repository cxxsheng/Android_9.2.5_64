.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;->O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;",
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.CategoryTabViewModel$pullToRefreshFromServer$2"
    f = "CategoryTabViewModel.kt"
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

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;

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
    const/4 v5, 0x1

    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;)Ljava/util/LinkedList;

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
    xor-int/2addr v4, v5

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
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->c()Let1/a;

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
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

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
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;->getTraceId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string/jumbo v6, "rsp.raw.commonRsp.extInfo.traceId"

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->e()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/16 v12, 0x1c

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    move-object v6, v4

    .line 124
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getFeaturedGuilds()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v15, 0x41600000    # 14.0f

    .line 146
    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lez v6, :cond_3

    .line 154
    .line 155
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 156
    .line 157
    invoke-direct {v6, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v13, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/a;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getFeaturedTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string/jumbo v7, "rsp.raw.featuredTitle"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getFeaturedCategory()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string/jumbo v8, "rsp.raw.featuredCategory"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getFeaturedGuilds()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string/jumbo v9, "rsp.raw.featuredGuilds"

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v13, v6, v7, v8}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/b;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v16, 0x1f

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object v6, v4

    .line 222
    move-object v15, v12

    .line 223
    move/from16 v12, v16

    .line 224
    .line 225
    move-object v5, v13

    .line 226
    move-object/from16 v13, v17

    .line 227
    .line 228
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-direct {v15, v5, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iput-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/v;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_5

    .line 249
    .line 250
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 251
    .line 252
    if-nez v6, :cond_4

    .line 253
    .line 254
    const/high16 v15, 0x41600000    # 14.0f

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    const/high16 v15, 0x41a00000    # 20.0f

    .line 258
    .line 259
    :goto_0
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 260
    .line 261
    invoke-direct {v6, v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_5
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 271
    .line 272
    if-nez v6, :cond_6

    .line 273
    .line 274
    if-nez v5, :cond_6

    .line 275
    .line 276
    const/high16 v5, 0x41100000    # 9.0f

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    const/high16 v5, 0x41d80000    # 27.0f

    .line 280
    .line 281
    :goto_1
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;

    .line 282
    .line 283
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/t;-><init>(F)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetCategoryTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string/jumbo v6, "rsp.raw.commonRsp.recommendList"

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_2
    move-object v4, v2

    .line 318
    check-cast v4, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    const/4 v6, 0x1

    .line 325
    xor-int/2addr v5, v6

    .line 326
    if-eqz v5, :cond_7

    .line 327
    .line 328
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 329
    .line 330
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;)Ljava/util/LinkedList;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 338
    .line 339
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;)Ljava/util/LinkedList;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    :cond_7
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 347
    .line 348
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;

    .line 349
    .line 350
    sget-object v7, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 351
    .line 352
    if-ne v1, v7, :cond_8

    .line 353
    .line 354
    move v8, v6

    .line 355
    goto :goto_3

    .line 356
    :cond_8
    const/4 v1, 0x0

    .line 357
    move v8, v1

    .line 358
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/a;->c()Let1/a;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;->a()Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/CategoryTabViewModel;)Ljava/util/LinkedList;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    const/4 v13, 0x0

    .line 379
    const/16 v14, 0x20

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    move-object v7, v5

    .line 383
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;-><init>(ZLet1/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->S1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 395
    .line 396
    .line 397
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v1
.end method
