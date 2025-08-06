.class final Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/GrowHalfLayerHelper;->r(Landroid/app/Activity;Lcooperation/vip/ad/GrowHalfLayerInfo;Z)V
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
    c = "cooperation.vip.ad.GrowHalfLayerHelper$startGrowHalfLayer$1"
    f = "GrowHalfLayerHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x94,
        0x95,
        0xc4
    }
    m = "invokeSuspend"
    n = {
        "loadSoDeferred",
        "loadJsBundleResultCode"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $durationFromLastTryShow:J

.field final synthetic $growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

.field final synthetic $ignoreSplashAndConversion:Z

.field final synthetic $preStartTime:J

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcooperation/vip/ad/GrowHalfLayerInfo;ZJJLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/vip/ad/GrowHalfLayerInfo;",
            "ZJJ",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$ignoreSplashAndConversion:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$durationFromLastTryShow:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$preStartTime:J

    .line 8
    .line 9
    iput-object p7, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v9, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$ignoreSplashAndConversion:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$durationFromLastTryShow:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$preStartTime:J

    .line 10
    .line 11
    iget-object v7, p0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$activity:Landroid/app/Activity;

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    move-object v8, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;-><init>(Lcooperation/vip/ad/GrowHalfLayerInfo;ZJJLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v9, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v1

    .line 7
    iget v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->I$0:I

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move v9, v2

    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    new-instance v10, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1$loadJsBundleDeferred$1;

    .line 64
    .line 65
    iget-object v7, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 66
    .line 67
    invoke-direct {v10, v7, v5}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1$loadJsBundleDeferred$1;-><init>(Lcooperation/vip/ad/GrowHalfLayerInfo;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x3

    .line 71
    const/4 v12, 0x0

    .line 72
    move-object v7, v2

    .line 73
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    new-instance v10, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1$loadSoDeferred$1;

    .line 78
    .line 79
    iget-object v7, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 80
    .line 81
    invoke-direct {v10, v7, v5}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1$loadSoDeferred$1;-><init>(Lcooperation/vip/ad/GrowHalfLayerInfo;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    move-object v7, v2

    .line 85
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v6, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->label:I

    .line 92
    .line 93
    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v7, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_0
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iput-object v5, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v7, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->I$0:I

    .line 109
    .line 110
    iput v4, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->label:I

    .line 111
    .line 112
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_5

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    move v9, v7

    .line 120
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v2, 0x0

    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    if-nez v10, :cond_6

    .line 130
    .line 131
    move v7, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v7, v2

    .line 134
    :goto_2
    const-class v8, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 135
    .line 136
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 141
    .line 142
    iget-object v11, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 143
    .line 144
    invoke-virtual {v11}, Lcooperation/vip/ad/GrowHalfLayerInfo;->l()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v8, v11}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget-boolean v11, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$ignoreSplashAndConversion:Z

    .line 153
    .line 154
    if-nez v11, :cond_8

    .line 155
    .line 156
    invoke-static {}, Lcooperation/vip/ad/GrowHalfLayerHelper;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v11, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_3
    move v11, v6

    .line 166
    :goto_4
    if-eqz v7, :cond_9

    .line 167
    .line 168
    if-ltz v8, :cond_9

    .line 169
    .line 170
    if-eqz v11, :cond_9

    .line 171
    .line 172
    sget-object v7, Lcooperation/vip/ad/GrowHalfLayerHelper;->a:Lcooperation/vip/ad/GrowHalfLayerHelper;

    .line 173
    .line 174
    invoke-virtual {v7}, Lcooperation/vip/ad/GrowHalfLayerHelper;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_9

    .line 179
    .line 180
    move v15, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move v15, v2

    .line 183
    :goto_5
    sget-object v13, Lcooperation/vip/ad/GrowHalfLayerHelper;->a:Lcooperation/vip/ad/GrowHalfLayerHelper;

    .line 184
    .line 185
    invoke-virtual {v13}, Lcooperation/vip/ad/GrowHalfLayerHelper;->i()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    new-instance v12, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, "startGrowHalfLayer, loadJsBundleResultCode="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v14, ",version="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v14, ", loadSoResultCode="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v14, ",isConversationVisible="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, ",isShowingGrowHalfLayer="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-string/jumbo v12, "GrowHalfLayerUtils"

    .line 244
    .line 245
    .line 246
    invoke-static {v12, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-gez v8, :cond_a

    .line 250
    .line 251
    move v4, v3

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    if-nez v11, :cond_b

    .line 254
    .line 255
    move v4, v6

    .line 256
    goto :goto_6

    .line 257
    :cond_b
    invoke-virtual {v13}, Lcooperation/vip/ad/GrowHalfLayerHelper;->i()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    move v4, v2

    .line 265
    :goto_6
    sget-object v2, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->a:Lcooperation/vip/ad/GrowHalfLayerTechReporter;

    .line 266
    .line 267
    iget-object v7, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 268
    .line 269
    invoke-virtual {v7}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    move-object v7, v2

    .line 282
    move v11, v4

    .line 283
    move v12, v15

    .line 284
    move-object v3, v13

    .line 285
    move-wide/from16 v13, v16

    .line 286
    .line 287
    invoke-virtual/range {v7 .. v14}, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->c(Ljava/lang/String;IIIZJ)V

    .line 288
    .line 289
    .line 290
    iget-object v7, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 291
    .line 292
    invoke-virtual {v7}, Lcooperation/vip/ad/GrowHalfLayerInfo;->n()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v8, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 297
    .line 298
    invoke-virtual {v8}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v2, v7, v8, v4}, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->j(Ljava/lang/String;II)V

    .line 303
    .line 304
    .line 305
    if-nez v15, :cond_d

    .line 306
    .line 307
    iget-object v1, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 308
    .line 309
    invoke-static {v3, v1}, Lcooperation/vip/ad/GrowHalfLayerHelper;->d(Lcooperation/vip/ad/GrowHalfLayerHelper;Lcooperation/vip/ad/GrowHalfLayerInfo;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    iget-object v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v2}, Lcooperation/vip/ad/o;->g(I)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    new-instance v2, Lcooperation/vip/ad/GrowHalfLayerTechInfo;

    .line 330
    .line 331
    iget-object v4, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    iget-wide v9, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$durationFromLastTryShow:J

    .line 338
    .line 339
    iget-wide v12, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$preStartTime:J

    .line 340
    .line 341
    move-object v7, v2

    .line 342
    invoke-direct/range {v7 .. v15}, Lcooperation/vip/ad/GrowHalfLayerTechInfo;-><init>(IJIJJ)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v6}, Lcooperation/vip/ad/GrowHalfLayerHelper;->q(Z)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-instance v4, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1$1;

    .line 353
    .line 354
    iget-object v6, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$activity:Landroid/app/Activity;

    .line 355
    .line 356
    iget-object v7, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->$growHalfLayerInfo:Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 357
    .line 358
    invoke-direct {v4, v6, v7, v2, v5}, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1$1;-><init>(Landroid/app/Activity;Lcooperation/vip/ad/GrowHalfLayerInfo;Lcooperation/vip/ad/GrowHalfLayerTechInfo;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x3

    .line 362
    iput v2, v0, Lcooperation/vip/ad/GrowHalfLayerHelper$startGrowHalfLayer$1;->label:I

    .line 363
    .line 364
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v1, :cond_e

    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1
.end method
