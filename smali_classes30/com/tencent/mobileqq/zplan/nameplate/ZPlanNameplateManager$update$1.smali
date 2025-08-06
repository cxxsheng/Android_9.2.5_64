.class final Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;->a(Lcom/tencent/mobileqq/zplan/nameplate/d;)V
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
    c = "com.tencent.mobileqq.zplan.nameplate.ZPlanNameplateManager$update$1"
    f = "ZPlanNameplateManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x53,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "business",
        "iconFile",
        "retryTimes"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $clickJumpTo:Ljava/lang/String;

.field final synthetic $nameplateId:Ljava/lang/Integer;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->this$0:Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$clickJumpTo:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->this$0:Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$clickJumpTo:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;-><init>(Ljava/lang/Integer;Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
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
    iget v2, v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "ZPlanNameplateManager"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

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
    iget v2, v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->I$0:I

    .line 36
    .line 37
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Lcom/tencent/mobileqq/zplan/nameplate/f;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v13, v0

    .line 49
    move-object v10, v7

    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 63
    .line 64
    const-class v7, Lcom/tencent/mobileqq/zplan/nameplate/f;

    .line 65
    .line 66
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/zplan/nameplate/f;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string/jumbo v1, "business == null"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/zplan/nameplate/f;->i(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v2, v8, v6, v4, v6}, Lcom/tencent/mobileqq/zplan/nameplate/f;->g(Lcom/tencent/mobileqq/zplan/nameplate/f;ILjava/lang/String;ILjava/lang/Object;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v13, v0

    .line 116
    move-object v8, v2

    .line 117
    move v2, v5

    .line 118
    move-object v10, v7

    .line 119
    :goto_0
    if-ge v2, v4, :cond_9

    .line 120
    .line 121
    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    new-instance v7, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1$1;

    .line 126
    .line 127
    iget-object v9, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct {v7, v8, v9, v6}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1$1;-><init>(Lcom/tencent/mobileqq/zplan/nameplate/f;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v10, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput v2, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->I$0:I

    .line 137
    .line 138
    iput v5, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->label:I

    .line 139
    .line 140
    const-wide/16 v11, 0x2710

    .line 141
    .line 142
    invoke-static {v11, v12, v7, v13}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v1, :cond_5

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    :goto_1
    check-cast v7, Lkotlin/Pair;

    .line 150
    .line 151
    if-nez v7, :cond_6

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_6
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 177
    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    iget-object v7, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v8, v7, v6, v4, v6}, Lcom/tencent/mobileqq/zplan/nameplate/f;->g(Lcom/tencent/mobileqq/zplan/nameplate/f;ILjava/lang/String;ILjava/lang/Object;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    if-eqz v7, :cond_8

    .line 194
    .line 195
    iget v9, v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 196
    .line 197
    iget-object v11, v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 198
    .line 199
    iget v12, v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 200
    .line 201
    iget-wide v14, v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgress:J

    .line 202
    .line 203
    iget-wide v4, v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressMax:J

    .line 204
    .line 205
    iget v7, v7, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressRate:I

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25 t="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, " errorCode="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, " errorMsg="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, " httpCode="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, " pgs="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, " pgsMax="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, " pgsRate="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, " "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_2

    .line 286
    :cond_8
    const-string/jumbo v0, "\u4e0b\u8f7d\u8d85\u65f6(10s)"

    .line 287
    .line 288
    .line 289
    :goto_2
    const/4 v4, 0x1

    .line 290
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    const/4 v4, 0x2

    .line 298
    const/4 v5, 0x1

    .line 299
    const/4 v6, 0x0

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_9
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    check-cast v0, Ljava/io/File;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_a

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1$2;

    .line 320
    .line 321
    iget-object v8, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->this$0:Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;

    .line 322
    .line 323
    iget-object v9, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$clickJumpTo:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v11, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    move-object v7, v2

    .line 329
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1$2;-><init>(Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    iput-object v4, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->L$0:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v4, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->L$1:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v3, 0x2

    .line 338
    iput v3, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->label:I

    .line 339
    .line 340
    invoke-static {v0, v2, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v1, :cond_b

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_c
    :goto_5
    const/4 v4, 0x0

    .line 351
    iget-object v0, v13, Lcom/tencent/mobileqq/zplan/nameplate/ZPlanNameplateManager$update$1;->$nameplateId:Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ljava/io/File;

    .line 364
    .line 365
    if-eqz v1, :cond_d

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move-object v6, v4

    .line 377
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, "\u627e\u4e0d\u5230png\u94ed\u724c\u56fe\u6807 isFileExists="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, " iconFile.exists="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0
.end method
