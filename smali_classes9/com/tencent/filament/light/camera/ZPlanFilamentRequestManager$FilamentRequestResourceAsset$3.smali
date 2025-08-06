.class final Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->FilamentRequestResourceAsset(ILjava/util/HashMap;)V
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
    c = "com.tencent.filament.light.camera.ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3"
    f = "ZPlanFilamentRequestManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x78,
        0x79,
        0x90,
        0x93
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "avatarResourceDeferred",
        "$this$launch",
        "bootResource",
        "avatarInfoResources",
        "avatarBaseResourcesJson",
        "meshActionList",
        "particleResourceDeferred",
        "avatarInfoResources",
        "avatarBaseResourcesJson",
        "meshActionList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $avatarJson:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $meshAnimationPaths:Ljava/util/List;

.field final synthetic $requestID:I

.field final synthetic $showOnlyHead:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;IZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$avatarJson:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$requestID:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$showOnlyHead:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$meshAnimationPaths:Ljava/util/List;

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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$avatarJson:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$requestID:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$showOnlyHead:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$meshAnimationPaths:Ljava/util/List;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;IZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v8, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v10, v2

    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v10, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-object v11, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v8, v9

    .line 78
    move-object v3, v11

    .line 79
    move-object v9, v4

    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    iget-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 87
    .line 88
    iget-object v9, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v10, v2

    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v10, p1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    new-instance v12, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$bootResourceDeferred$1;

    .line 123
    .line 124
    invoke-direct {v12, v7}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$bootResourceDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x3

    .line 128
    const/4 v14, 0x0

    .line 129
    move-object v9, v2

    .line 130
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    new-instance v12, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;

    .line 135
    .line 136
    invoke-direct {v12, v0, v7}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;-><init>(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iput-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v9, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput v8, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->label:I

    .line 148
    .line 149
    invoke-interface {v15, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-ne v10, v1, :cond_5

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    move-object/from16 v21, v9

    .line 157
    .line 158
    move-object v9, v2

    .line 159
    move-object/from16 v2, v21

    .line 160
    .line 161
    :goto_0
    check-cast v10, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 162
    .line 163
    iput-object v9, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v10, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput v5, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->label:I

    .line 168
    .line 169
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v1, :cond_6

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_6
    :goto_1
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 177
    .line 178
    if-eqz v10, :cond_17

    .line 179
    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :cond_7
    iget-boolean v15, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$showOnlyHead:Z

    .line 185
    .line 186
    xor-int/lit8 v14, v15, 0x1

    .line 187
    .line 188
    sget-object v13, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 189
    .line 190
    iget-object v11, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$avatarJson:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 191
    .line 192
    iget-object v11, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    check-cast v16, Lorg/json/JSONObject;

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x30

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    move-object v11, v13

    .line 207
    move-object v12, v2

    .line 208
    move-object v8, v13

    .line 209
    move-object/from16 v13, v16

    .line 210
    .line 211
    move/from16 v16, v17

    .line 212
    .line 213
    move-object/from16 v17, v18

    .line 214
    .line 215
    move/from16 v18, v19

    .line 216
    .line 217
    move-object/from16 v19, v20

    .line 218
    .line 219
    invoke-static/range {v11 .. v19}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->p(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    const-string/jumbo v11, "ZPlanAvatarResourceHelpe\u2026 showOnlyHead).toString()"

    .line 228
    .line 229
    .line 230
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v10, v2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->n(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 238
    .line 239
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v10, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 249
    .line 250
    invoke-static {v10}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getMUseCppDownloader$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_14

    .line 255
    .line 256
    new-instance v10, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v11, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$meshAnimationPaths:Ljava/util/List;

    .line 262
    .line 263
    check-cast v11, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_8

    .line 274
    .line 275
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Ljava/lang/String;

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    new-instance v14, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$1$1;

    .line 284
    .line 285
    invoke-direct {v14, v11, v7}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 286
    .line 287
    .line 288
    const/16 v16, 0x3

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    move-object v11, v9

    .line 293
    move-object v3, v15

    .line 294
    move/from16 v15, v16

    .line 295
    .line 296
    move-object/from16 v16, v18

    .line 297
    .line 298
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-object v15, v3

    .line 306
    const/4 v3, 0x4

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    move-object v3, v15

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    new-instance v14, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$particleResourceDeferred$1;

    .line 312
    .line 313
    invoke-direct {v14, v0, v7}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$particleResourceDeferred$1;-><init>(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;Lkotlin/coroutines/Continuation;)V

    .line 314
    .line 315
    .line 316
    const/4 v15, 0x3

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object v11, v9

    .line 320
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    iput-object v3, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v8, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v9, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$3:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v8, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$4:Ljava/lang/Object;

    .line 333
    .line 334
    iput v4, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->label:I

    .line 335
    .line 336
    invoke-static {v10, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-ne v4, v1, :cond_9

    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_9
    move-object v10, v2

    .line 344
    move-object v2, v8

    .line 345
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/Iterable;

    .line 352
    .line 353
    new-instance v11, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_b

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    move-object v13, v12

    .line 373
    check-cast v13, Ljava/lang/String;

    .line 374
    .line 375
    const-string/jumbo v14, "/Empty.gltf"

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v14, v6, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-nez v13, :cond_a

    .line 391
    .line 392
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_b
    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v3, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v10, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$1:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v8, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v7, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$3:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v7, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->L$4:Ljava/lang/Object;

    .line 407
    .line 408
    const/4 v2, 0x4

    .line 409
    iput v2, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->label:I

    .line 410
    .line 411
    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-ne v2, v1, :cond_c

    .line 416
    .line 417
    return-object v1

    .line 418
    :cond_c
    move-object v1, v8

    .line 419
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-lez v4, :cond_d

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move v4, v6

    .line 430
    :goto_6
    if-eqz v4, :cond_13

    .line 431
    .line 432
    new-instance v4, Lorg/json/JSONObject;

    .line 433
    .line 434
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "particleResourcePath"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_f

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-nez v7, :cond_e

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_e
    move v7, v6

    .line 454
    goto :goto_8

    .line 455
    :cond_f
    :goto_7
    const/4 v7, 0x1

    .line 456
    :goto_8
    if-nez v7, :cond_10

    .line 457
    .line 458
    invoke-virtual {v10, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    :cond_10
    const-string/jumbo v2, "shaderRootPath"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_12

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_11

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_11
    move v4, v6

    .line 478
    goto :goto_a

    .line 479
    :cond_12
    :goto_9
    const/4 v4, 0x1

    .line 480
    :goto_a
    if-nez v4, :cond_13

    .line 481
    .line 482
    const-string/jumbo v4, "shaderDir"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    :cond_13
    move-object v8, v1

    .line 489
    move-object v15, v3

    .line 490
    move-object v2, v10

    .line 491
    goto :goto_b

    .line 492
    :cond_14
    move-object v3, v15

    .line 493
    :goto_b
    new-instance v1, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v3, "avatarInfoResources"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v3, "avatarBaseResources"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v2, Ljava/util/List;

    .line 517
    .line 518
    check-cast v2, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    const/4 v3, 0x1

    .line 525
    xor-int/2addr v2, v3

    .line 526
    if-eqz v2, :cond_15

    .line 527
    .line 528
    new-instance v2, Lcom/google/gson/Gson;

    .line 529
    .line 530
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 531
    .line 532
    .line 533
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, Ljava/util/List;

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string/jumbo v3, "meshAnimationGltfPaths"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_16

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ljava/util/Map$Entry;

    .line 566
    .line 567
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 568
    .line 569
    sget-object v5, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 570
    .line 571
    invoke-static {v5}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    new-instance v8, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v9, "FilamentRequestResourceAsset key: "

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    check-cast v9, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v4, v7, v8}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v5}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    new-instance v7, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v8, "FilamentRequestResourceAsset value: "

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v4, v5, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_16
    sget-object v2, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 635
    .line 636
    iget v3, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$requestID:I

    .line 637
    .line 638
    invoke-static {v2, v3, v6, v1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$nRequestRequestResourceAssetCallback(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;IILjava/util/HashMap;)V

    .line 639
    .line 640
    .line 641
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v1

    .line 644
    :cond_17
    :goto_d
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 645
    .line 646
    sget-object v2, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 647
    .line 648
    invoke-static {v2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const-string/jumbo v4, "FilamentRequestResourceAsset bootResource is null or avatarResource is null"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget v1, v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$requestID:I

    .line 659
    .line 660
    sget-object v3, Lcom/tencent/filament/light/data/FilamentRequestStatus;->DOWNLOAD_FAILED:Lcom/tencent/filament/light/data/FilamentRequestStatus;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    new-instance v4, Ljava/util/HashMap;

    .line 667
    .line 668
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$nRequestRequestResourceAssetCallback(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;IILjava/util/HashMap;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v1
.end method
