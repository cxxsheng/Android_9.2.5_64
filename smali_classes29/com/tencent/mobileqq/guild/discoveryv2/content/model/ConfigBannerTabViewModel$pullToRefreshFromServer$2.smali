.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.ConfigBannerTabViewModel$pullToRefreshFromServer$2"
    f = "ConfigBannerTabViewModel.kt"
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

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)Ljava/util/LinkedList;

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
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;->c()Let1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Let1/a;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;->getTraceId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v4, "rsp.raw.commonRsp.extInfo.traceId"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->e()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x1c

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v4, v2

    .line 120
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/c;

    .line 124
    .line 125
    new-instance v12, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/d;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;->getBannerConfigList()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string/jumbo v5, "rsp.raw.getBannerConfigList()"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v12, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/d;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v10, 0x1f

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v0, v12, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/c;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/d;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v5, "rsp.raw.commonRsp.recommendList"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_0
    move-object v2, v0

    .line 191
    check-cast v2, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    xor-int/2addr v4, v3

    .line 198
    if-eqz v4, :cond_3

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)Ljava/util/LinkedList;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)Ljava/util/LinkedList;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 219
    .line 220
    new-instance v13, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;

    .line 221
    .line 222
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 223
    .line 224
    if-ne p1, v4, :cond_4

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    const/4 v3, 0x0

    .line 228
    :goto_1
    move v5, v3

    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;->c()Let1/a;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;->a()Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)Ljava/util/LinkedList;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/4 v10, 0x0

    .line 250
    const/16 v11, 0x20

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move-object v4, v13

    .line 254
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;-><init>(ZLet1/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->S1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method
