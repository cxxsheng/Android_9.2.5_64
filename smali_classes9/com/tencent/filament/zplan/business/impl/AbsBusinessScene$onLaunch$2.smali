.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onLaunch(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$onLaunch$2"
    f = "AbsBusinessScene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x2
    }
    l = {
        0xc1,
        0xd7,
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "launchSpan",
        "fetchAvatarInfoSpan",
        "avatarInfoStep",
        "this_$iv",
        "launchSpan"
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "FilamentNativeApp_AbsBusinessScene"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/zplan/zplantracing/b;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lud0/a;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lud0/a;

    .line 56
    .line 57
    iget-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lcom/tencent/zplan/zplantracing/b;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lcom/tencent/zplan/zplantracing/b;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    move-object/from16 v20, v9

    .line 72
    .line 73
    move-object v9, v8

    .line 74
    move-object/from16 v8, v20

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 81
    .line 82
    const-string/jumbo v8, "onLaunch start"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v8}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 89
    .line 90
    const-string/jumbo v8, "onLaunch"

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 94
    .line 95
    invoke-virtual {v2, v8, v9}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v9, v7

    .line 107
    :goto_0
    const-string/jumbo v10, "fetchAvatarInfo"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v10, v9}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v15, Lud0/a;

    .line 115
    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x1f

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    move-object v9, v15

    .line 130
    move-object v4, v15

    .line 131
    move/from16 v15, v16

    .line 132
    .line 133
    move-object/from16 v16, v17

    .line 134
    .line 135
    move/from16 v17, v18

    .line 136
    .line 137
    move-object/from16 v18, v19

    .line 138
    .line 139
    invoke-direct/range {v9 .. v18}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Lud0/a;->f:Lud0/a$a;

    .line 143
    .line 144
    invoke-virtual {v9}, Lud0/a$a;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v4, v9, v10}, Lud0/a;->l(J)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 152
    .line 153
    sget-object v10, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;->ON_LAUNCH:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;

    .line 154
    .line 155
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v4, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v4, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput v5, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->label:I

    .line 164
    .line 165
    invoke-virtual {v9, v10, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v1, :cond_5

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_5
    move-object v9, v2

    .line 173
    move-object v2, v4

    .line 174
    :goto_1
    check-cast v5, Lorg/json/JSONObject;

    .line 175
    .line 176
    sget-object v10, Lud0/a;->f:Lud0/a$a;

    .line 177
    .line 178
    invoke-virtual {v10}, Lud0/a$a;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-virtual {v2, v11, v12}, Lud0/a;->i(J)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 186
    .line 187
    const-string/jumbo v11, "gender"

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v2, v11}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v11, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 200
    .line 201
    sget-object v12, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 202
    .line 203
    invoke-virtual {v12, v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->l0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v11, v12}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setBodyTypeName(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v11, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 211
    .line 212
    const-string/jumbo v12, "avatarInfoStep.toJSON().toString()"

    .line 213
    .line 214
    .line 215
    if-ne v2, v11, :cond_8

    .line 216
    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    const-string/jumbo v1, "gender error"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    const v1, 0x31137

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v1, v7, v6, v7}, Lud0/a;->h(Lud0/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-virtual {v10, v4}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "onFilamentRenderFail"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_8
    if-eqz v9, :cond_9

    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    invoke-virtual {v10, v4}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v9, "onAvatarInfoReady"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v9, v4}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 290
    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v9, "onLaunch avatarInfo:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_c

    .line 319
    .line 320
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 321
    .line 322
    if-eqz v8, :cond_b

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    goto :goto_2

    .line 329
    :cond_b
    move-object v3, v7

    .line 330
    :goto_2
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$3:Ljava/lang/Object;

    .line 337
    .line 338
    iput v6, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->label:I

    .line 339
    .line 340
    invoke-virtual {v2, v3, v5, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-ne v2, v1, :cond_10

    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_c
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 348
    .line 349
    if-eqz v8, :cond_d

    .line 350
    .line 351
    invoke-virtual {v8}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_3

    .line 356
    :cond_d
    move-object v3, v7

    .line 357
    :goto_3
    iget-object v4, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iput-object v8, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v7, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->L$3:Ljava/lang/Object;

    .line 370
    .line 371
    const/4 v6, 0x3

    .line 372
    iput v6, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->label:I

    .line 373
    .line 374
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchAvatarResourceWithCpp(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v1, :cond_e

    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_e
    move-object v1, v8

    .line 382
    :goto_4
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/a;

    .line 383
    .line 384
    if-eqz v2, :cond_11

    .line 385
    .line 386
    iget-object v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/a;->c()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v3, v4}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$setCameraAndLight(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 396
    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    :cond_f
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/a;->b()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/a;->a()[Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v3, v7, v1, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$loadAvatarAndAnim(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1
.end method
