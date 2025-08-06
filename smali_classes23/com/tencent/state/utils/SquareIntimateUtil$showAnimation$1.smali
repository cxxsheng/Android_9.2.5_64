.class final Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/SquareIntimateUtil;->showAnimation(Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/data/SquareIntimateInfo;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.utils.SquareIntimateUtil$showAnimation$1"
    f = "SquareIntimateUtil.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x30,
        0x33
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "bitmaps",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $backPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field final synthetic $frontPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field final synthetic $icons:Ljava/util/List;

.field final synthetic $intimateInfo:Lcom/tencent/state/square/data/SquareIntimateInfo;

.field final synthetic $targetIntimateData:Lcom/tencent/state/square/data/SquareIntimateData;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/state/square/data/SquareIntimateInfo;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/data/SquareIntimateData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$icons:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$intimateInfo:Lcom/tencent/state/square/data/SquareIntimateInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$frontPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$backPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$targetIntimateData:Lcom/tencent/state/square/data/SquareIntimateData;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$icons:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$intimateInfo:Lcom/tencent/state/square/data/SquareIntimateInfo;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$frontPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$backPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$targetIntimateData:Lcom/tencent/state/square/data/SquareIntimateData;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;-><init>(Ljava/util/List;Lcom/tencent/state/square/data/SquareIntimateInfo;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/data/SquareIntimateData;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->label:I

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Ljava/util/Collection;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v6

    .line 37
    move-object v6, v2

    .line 38
    move-object v2, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object v0, p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v5

    .line 68
    move-object v5, v1

    .line 69
    move-object v1, v0

    .line 70
    move-object v0, p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$icons:Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v5, p1

    .line 93
    move-object p1, p0

    .line 94
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    sget-object v7, Lcom/tencent/state/utils/SquarePagViewUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagViewUtils;

    .line 107
    .line 108
    iput-object v1, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->label:I

    .line 115
    .line 116
    invoke-virtual {v7, v6, p1}, Lcom/tencent/state/utils/SquarePagViewUtils;->downloadImage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-ne v6, v0, :cond_3

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    move-object v7, v5

    .line 124
    move-object v5, v1

    .line 125
    move-object v1, v0

    .line 126
    move-object v0, p1

    .line 127
    move-object p1, v6

    .line 128
    move-object v6, v5

    .line 129
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-object p1, v0

    .line 135
    move-object v0, v1

    .line 136
    move-object v1, v6

    .line 137
    move-object v5, v7

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 140
    .line 141
    iget-object v5, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$intimateInfo:Lcom/tencent/state/square/data/SquareIntimateInfo;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareIntimateInfo;->getAnimUrls()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v8, v6

    .line 163
    move-object v6, v1

    .line 164
    move-object v1, v8

    .line 165
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    sget-object v7, Lcom/tencent/state/utils/SquarePagViewUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagViewUtils;

    .line 178
    .line 179
    iput-object v6, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v1, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v1, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, p1, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->label:I

    .line 188
    .line 189
    invoke-virtual {v7, v5, p1}, Lcom/tencent/state/utils/SquarePagViewUtils;->downloadPag(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v0, :cond_5

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_5
    move-object v7, v6

    .line 197
    move-object v6, v2

    .line 198
    move-object v2, v1

    .line 199
    move-object v1, v0

    .line 200
    move-object v0, p1

    .line 201
    move-object p1, v5

    .line 202
    move-object v5, v2

    .line 203
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object p1, v0

    .line 209
    move-object v0, v1

    .line 210
    move-object v1, v5

    .line 211
    move-object v2, v6

    .line 212
    move-object v6, v7

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 215
    .line 216
    move-object v0, v6

    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v1, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "showAnimation: "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, ", "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string/jumbo v5, "SquareIntimateUtil"

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v5, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v0, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    xor-int/2addr v0, v4

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    check-cast v1, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    xor-int/2addr v0, v4

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 293
    .line 294
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    .line 308
    .line 309
    invoke-direct {v2, p1, v0, v6}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;-><init>(Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;Ljava/lang/String;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1
.end method
