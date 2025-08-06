.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onCostumeChange(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$onCostumeChange$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x2
    }
    l = {
        0x11a,
        0x12e,
        0x133
    }
    m = "invokeSuspend"
    n = {
        "onCostumeChangeSpan",
        "fetchAvatarInfoSpan",
        "avatarInfoStep",
        "this_$iv",
        "onCostumeChangeSpan"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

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
    .locals 2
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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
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
    iget v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "FilamentNativeApp_AbsBusinessScene"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v7, :cond_1

    .line 22
    .line 23
    if-ne v2, v5, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/zplan/zplantracing/b;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lud0/a;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lud0/a;

    .line 57
    .line 58
    iget-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lcom/tencent/zplan/zplantracing/b;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lcom/tencent/zplan/zplantracing/b;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v5, v6

    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    move-object/from16 v21, v10

    .line 73
    .line 74
    move-object v10, v9

    .line 75
    move-object/from16 v9, v21

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 83
    .line 84
    const-string/jumbo v9, "onCostumeChange start"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v9}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 91
    .line 92
    iget-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 93
    .line 94
    const-string/jumbo v10, "onCostumeChange"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v10, v9}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object v11, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getFirstRenderEnd()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v11, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v10, v12}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v10, v8

    .line 132
    :goto_0
    const-string/jumbo v11, "fetchAvatarInfo"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v11, v10}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v15, Lud0/a;

    .line 140
    .line 141
    const-wide/16 v11, 0x0

    .line 142
    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x1f

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object v10, v15

    .line 156
    move-object v5, v15

    .line 157
    move/from16 v15, v16

    .line 158
    .line 159
    move/from16 v16, v17

    .line 160
    .line 161
    move-object/from16 v17, v18

    .line 162
    .line 163
    move/from16 v18, v19

    .line 164
    .line 165
    move-object/from16 v19, v20

    .line 166
    .line 167
    invoke-direct/range {v10 .. v19}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lud0/a;->f:Lud0/a$a;

    .line 171
    .line 172
    invoke-virtual {v10}, Lud0/a$a;->b()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-virtual {v5, v10, v11}, Lud0/a;->l(J)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 180
    .line 181
    sget-object v11, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;->ON_COSTUME_CHANGE:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;

    .line 182
    .line 183
    iput-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$3:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->label:I

    .line 192
    .line 193
    invoke-virtual {v10, v11, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-ne v6, v1, :cond_6

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_6
    move-object v10, v2

    .line 201
    move-object v2, v5

    .line 202
    :goto_1
    check-cast v6, Lorg/json/JSONObject;

    .line 203
    .line 204
    sget-object v11, Lud0/a;->f:Lud0/a$a;

    .line 205
    .line 206
    invoke-virtual {v11}, Lud0/a$a;->b()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    invoke-virtual {v2, v12, v13}, Lud0/a;->i(J)V

    .line 211
    .line 212
    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 216
    .line 217
    .line 218
    :cond_7
    sget-object v2, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 219
    .line 220
    const-string/jumbo v10, "gender"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 232
    .line 233
    sget-object v10, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 234
    .line 235
    invoke-virtual {v10, v6}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->l0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v3, v10}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setBodyTypeName(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 243
    .line 244
    const-string/jumbo v10, "avatarInfoStep.toJSON().toString()"

    .line 245
    .line 246
    .line 247
    if-ne v2, v3, :cond_9

    .line 248
    .line 249
    const v1, 0x31137

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v1, v8, v7, v8}, Lud0/a;->h(Lud0/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    invoke-virtual {v11, v5}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, "onFilamentRenderFail"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_9
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    invoke-virtual {v11, v5}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "onAvatarInfoReady"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v5, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 309
    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, "onCostumeChange avatarInfo:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-nez v2, :cond_c

    .line 338
    .line 339
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 340
    .line 341
    if-eqz v9, :cond_b

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    goto :goto_2

    .line 348
    :cond_b
    move-object v3, v8

    .line 349
    :goto_2
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$1:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$2:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$3:Ljava/lang/Object;

    .line 356
    .line 357
    iput v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->label:I

    .line 358
    .line 359
    invoke-virtual {v2, v3, v6, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-ne v2, v1, :cond_10

    .line 364
    .line 365
    return-object v1

    .line 366
    :cond_c
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 367
    .line 368
    if-eqz v9, :cond_d

    .line 369
    .line 370
    invoke-virtual {v9}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_3

    .line 375
    :cond_d
    move-object v3, v8

    .line 376
    :goto_3
    iget-object v4, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iput-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$1:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->L$3:Ljava/lang/Object;

    .line 389
    .line 390
    const/4 v5, 0x3

    .line 391
    iput v5, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->label:I

    .line 392
    .line 393
    invoke-virtual {v2, v3, v4, v6, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchAvatarResourceWithCpp(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v2, v1, :cond_e

    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_e
    move-object v1, v9

    .line 401
    :goto_4
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/a;

    .line 402
    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    iget-object v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 406
    .line 407
    if-eqz v1, :cond_f

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    :cond_f
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/a;->b()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/a;->a()[Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v3, v8, v1, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$loadAvatarAndAnim(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1

    .line 427
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v1
.end method
