.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0008"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$lambda-1$$inlined$collect$1",
        "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

.field final synthetic f:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->e:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    check-cast v4, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->c()Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v8, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 82
    .line 83
    if-eq v4, v8, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_1
    move-object v12, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->c()Let1/a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Let1/a;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v8, "rsp.raw.recommendList"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;->getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;->getTraceId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string/jumbo v9, "rsp.raw.extInfo.traceId"

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->f()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/16 v15, 0x1c

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move-object v9, v8

    .line 163
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_1

    .line 171
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->e:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;)Ljava/util/LinkedList;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v6, v12

    .line 178
    check-cast v6, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->e:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel;

    .line 184
    .line 185
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/h;

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/d;->c()Let1/a;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2;->f:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;->a()Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/16 v15, 0x30

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    move-object v8, v6

    .line 205
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/h;-><init>(ZLet1/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->R1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/h;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    iput v5, v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/RecommendViewModel$loadMoreFormServer$$inlined$map$1$2$1;->label:I

    .line 214
    .line 215
    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v3, :cond_6

    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1
.end method
