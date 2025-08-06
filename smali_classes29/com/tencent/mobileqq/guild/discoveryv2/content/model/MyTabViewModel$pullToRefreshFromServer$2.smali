.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;",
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.MyTabViewModel$pullToRefreshFromServer$2"
    f = "MyTabViewModel.kt"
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

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->L$0:Ljava/lang/Object;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;)Ljava/util/LinkedList;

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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->d()Let1/a;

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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;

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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPExtInfo;->getTraceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v4, "rsp.raw.commonRsp.extInfo.traceId"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->e()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x1c

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v4, v2

    .line 119
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExtra;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetMyTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v4, "rsp.raw.commonRsp.recommendList"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/q;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_0
    move-object v2, v0

    .line 145
    check-cast v2, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    xor-int/2addr v4, v3

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 155
    .line 156
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;)Ljava/util/LinkedList;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;)Ljava/util/LinkedList;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->d()Let1/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Let1/a;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v4, 0x0

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    :cond_4
    move v10, v3

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move v10, v4

    .line 198
    :goto_1
    if-eqz v10, :cond_6

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;)Ljava/util/LinkedList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;)Ljava/util/LinkedList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/n;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/n;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 221
    .line 222
    new-instance v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;

    .line 223
    .line 224
    sget-object v5, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 225
    .line 226
    if-ne p1, v5, :cond_7

    .line 227
    .line 228
    move v6, v3

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move v6, v4

    .line 231
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/c;->d()Let1/a;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->$pullToRefreshArgs:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;->a()Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel$pullToRefreshFromServer$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;->U1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/MyTabViewModel;)Ljava/util/LinkedList;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const-string/jumbo v11, ""

    .line 248
    .line 249
    .line 250
    move-object v5, v2

    .line 251
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;-><init>(ZLet1/a;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/PullToRefreshType;Ljava/util/List;ZLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->S1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/j;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1
.end method
