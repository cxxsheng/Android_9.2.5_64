.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchAvatarResourceWithCpp(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/business/impl/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/business/impl/a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchAvatarResourceWithCpp$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x184
    }
    m = "invokeSuspend"
    n = {
        "loadAvatarResourceSpan",
        "fetchAllResourceStatic",
        "checkBootResult",
        "checkAvatarResult",
        "checkIndirectLightResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $avatarInfo:Lorg/json/JSONObject;

.field final synthetic $avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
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
    iget v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->label:I

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const-string/jumbo v6, "errorData.toString()"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v7, "onFilamentRenderFail"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, "errorCode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v10, "errorMessage"

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne v2, v12, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$4:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$3:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    iget-object v14, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v14, Ljava/util/List;

    .line 40
    .line 41
    iget-object v15, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v15, Lud0/a;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lcom/tencent/zplan/zplantracing/b;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object v3, v2

    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 70
    .line 71
    const-string/jumbo v8, "loadAvatarResource"

    .line 72
    .line 73
    .line 74
    iget-object v14, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 75
    .line 76
    invoke-virtual {v2, v8, v14}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v2, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 81
    .line 82
    iget-object v14, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarInfo:Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string/jumbo v15, "gender"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v15, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v2, v14}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v15, Lud0/a;

    .line 96
    .line 97
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x1f

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    move-object/from16 v16, v15

    .line 112
    .line 113
    invoke-direct/range {v16 .. v25}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    sget-object v14, Lud0/a;->f:Lud0/a$a;

    .line 117
    .line 118
    invoke-virtual {v14}, Lud0/a$a;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v15, v3, v4}, Lud0/a;->l(J)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_1
    new-array v12, v5, [Lkotlinx/coroutines/Deferred;

    .line 141
    .line 142
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    new-instance v5, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$1;

    .line 153
    .line 154
    invoke-direct {v5, v1, v14, v13}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    const/16 v24, 0x3

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    move-object/from16 v23, v5

    .line 162
    .line 163
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    aput-object v5, v12, v11

    .line 168
    .line 169
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    new-instance v5, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$2;

    .line 180
    .line 181
    invoke-direct {v5, v1, v3, v13}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    const/16 v24, 0x3

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    move-object/from16 v23, v5

    .line 189
    .line 190
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    aput-object v5, v12, v18

    .line 197
    .line 198
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    new-instance v5, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$3;

    .line 209
    .line 210
    invoke-direct {v5, v1, v2, v13}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$3;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    const/16 v24, 0x3

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    move-object/from16 v23, v5

    .line 218
    .line 219
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v5, 0x2

    .line 224
    aput-object v2, v12, v5

    .line 225
    .line 226
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    new-instance v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;

    .line 237
    .line 238
    invoke-direct {v2, v1, v4, v13}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    const/16 v24, 0x3

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    move-object/from16 v23, v2

    .line 246
    .line 247
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/4 v5, 0x3

    .line 252
    aput-object v2, v12, v5

    .line 253
    .line 254
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/util/Collection;

    .line 259
    .line 260
    iput-object v8, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v15, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v14, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$2:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$3:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v4, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->L$4:Ljava/lang/Object;

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    iput v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->label:I

    .line 272
    .line 273
    invoke-static {v2, v1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v0, :cond_2

    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_2
    move-object v0, v4

    .line 281
    :goto_0
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    .line 283
    if-eqz v8, :cond_3

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 286
    .line 287
    .line 288
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const-string/jumbo v5, "FilamentNativeApp_AbsBusinessScene"

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x4

    .line 296
    if-eq v4, v8, :cond_5

    .line 297
    .line 298
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 299
    .line 300
    const-string/jumbo v2, "fetchAllResource fail. allResult.size != 3"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    const v2, 0x61a80

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "allResult.size != 3"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_4

    .line 330
    .line 331
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v7, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_4
    return-object v13

    .line 342
    :cond_5
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/4 v12, 0x2

    .line 352
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const/4 v13, 0x3

    .line 357
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    instance-of v13, v4, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 362
    .line 363
    if-eqz v13, :cond_a

    .line 364
    .line 365
    instance-of v13, v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 366
    .line 367
    if-eqz v13, :cond_a

    .line 368
    .line 369
    instance-of v13, v12, [Ljava/lang/Object;

    .line 370
    .line 371
    if-eqz v13, :cond_a

    .line 372
    .line 373
    instance-of v13, v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 374
    .line 375
    if-nez v13, :cond_6

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_6
    iget-object v5, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 379
    .line 380
    check-cast v14, Ljava/util/Collection;

    .line 381
    .line 382
    check-cast v3, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/util/Collection;

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Iterable;

    .line 391
    .line 392
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v5, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$reportCppCheckResult(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 400
    .line 401
    invoke-virtual {v0}, Lud0/a$a;->b()J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    invoke-virtual {v15, v5, v6}, Lud0/a;->i(J)V

    .line 406
    .line 407
    .line 408
    iget-object v3, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_7

    .line 415
    .line 416
    invoke-virtual {v0, v15}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string/jumbo v5, "fetchAllResourceStatic.toJSON().toString()"

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v5, "onAllResourceReady"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v5, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_7
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/a;

    .line 437
    .line 438
    check-cast v4, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 445
    .line 446
    invoke-virtual {v8}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    instance-of v5, v12, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 451
    .line 452
    if-nez v5, :cond_8

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    goto :goto_1

    .line 456
    :cond_8
    move-object v13, v12

    .line 457
    :goto_1
    check-cast v13, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 458
    .line 459
    if-eqz v13, :cond_9

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_9
    new-array v13, v11, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 463
    .line 464
    :goto_2
    check-cast v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v0, v3, v4, v13, v2}, Lcom/tencent/filament/zplan/business/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_a
    :goto_3
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 475
    .line 476
    const-string/jumbo v2, "fetchAllResource fail. return value is wrong"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v5, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lorg/json/JSONObject;

    .line 483
    .line 484
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 485
    .line 486
    .line 487
    const v2, 0x61a80

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "return value is wrong"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    iget-object v2, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_b

    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v7, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    const/4 v2, 0x0

    .line 518
    return-object v2

    .line 519
    :catch_0
    move-exception v0

    .line 520
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getCheckResult()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_c

    .line 529
    .line 530
    iget-object v3, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 531
    .line 532
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v3, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$reportCppCheckResult(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    :cond_c
    if-eqz v8, :cond_d

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v8, v2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_d
    new-instance v2, Lorg/json/JSONObject;

    .line 549
    .line 550
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorCode()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->getValue()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    const v4, 0x61a80

    .line 566
    .line 567
    .line 568
    add-int/2addr v3, v4

    .line 569
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getCheckResult()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-nez v3, :cond_e

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorMsg()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v4, "errMsg:"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getErrorMsg()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string/jumbo v4, ", checkResult:"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;->getError()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarError;->getCheckResult()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 638
    .line 639
    .line 640
    :goto_4
    iget-object v0, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_f

    .line 647
    .line 648
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v7, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    const/4 v2, 0x0

    .line 659
    return-object v2
.end method
