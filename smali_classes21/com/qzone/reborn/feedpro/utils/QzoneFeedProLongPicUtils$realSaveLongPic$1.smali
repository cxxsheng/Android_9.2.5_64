.class final Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->q(Ljava/util/List;Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;)V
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
    c = "com.qzone.reborn.feedpro.utils.QzoneFeedProLongPicUtils$realSaveLongPic$1"
    f = "QzoneFeedProLongPicUtils.kt"
    i = {
        0x0
    }
    l = {
        0x90,
        0x91
    }
    m = "invokeSuspend"
    n = {
        "tempSavePaths"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

.field final synthetic $downloadPicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $localPathUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$downloadPicList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$callback:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$localPathUrlList:Ljava/util/List;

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
    .locals 4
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
    new-instance v0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$downloadPicList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$callback:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$localPathUrlList:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;-><init>(Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v2, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [Ljava/lang/String;

    .line 37
    .line 38
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v6, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$downloadPicList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-array v13, v6, [Ljava/lang/String;

    .line 57
    .line 58
    :try_start_2
    iget-object v14, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$downloadPicList:Ljava/util/List;

    .line 59
    .line 60
    move-object v6, v14

    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object v15, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$localPathUrlList:Ljava/util/List;

    .line 64
    .line 65
    new-instance v12, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    add-int/lit8 v17, v9, 0x1

    .line 92
    .line 93
    if-gez v9, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    new-instance v20, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1$1$1;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object/from16 v7, v20

    .line 110
    .line 111
    move-object v8, v14

    .line 112
    move-object v10, v15

    .line 113
    move-object v11, v13

    .line 114
    move-object v3, v12

    .line 115
    move-object v12, v6

    .line 116
    invoke-direct/range {v7 .. v12}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1$1$1;-><init>(Ljava/util/List;ILjava/util/List;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x2

    .line 120
    const/4 v11, 0x0

    .line 121
    move-object v6, v2

    .line 122
    move-object/from16 v7, v18

    .line 123
    .line 124
    move-object/from16 v8, v19

    .line 125
    .line 126
    move-object/from16 v9, v20

    .line 127
    .line 128
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-object v12, v3

    .line 136
    move/from16 v9, v17

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move-object v3, v12

    .line 140
    iput-object v13, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput v5, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->label:I

    .line 143
    .line 144
    invoke-static {v3, v1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v0, :cond_5

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    move-object v2, v13

    .line 152
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v6, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1$2;

    .line 157
    .line 158
    iget-object v7, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$callback:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-direct {v6, v2, v7, v8}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1$2;-><init>([Ljava/lang/String;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->label:I

    .line 167
    .line 168
    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    if-ne v2, v0, :cond_6

    .line 173
    .line 174
    return-object v0

    .line 175
    :goto_2
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->a:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->o()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 182
    .line 183
    new-array v4, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "realSaveLongPic error:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v5, 0x0

    .line 204
    aput-object v0, v4, v5

    .line 205
    .line 206
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$realSaveLongPic$1;->$callback:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;->onFail()V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0
.end method
