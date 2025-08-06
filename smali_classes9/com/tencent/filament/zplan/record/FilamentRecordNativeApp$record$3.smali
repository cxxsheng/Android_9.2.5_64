.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->X(Lorg/json/JSONObject;)V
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
    c = "com.tencent.filament.zplan.record.FilamentRecordNativeApp$record$3"
    f = "FilamentRecordNativeApp.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf3,
        0x103,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "bootResourceStep",
        "avatarResourceStep",
        "avatarResourceDeferred",
        "animationResourceStep",
        "animationResourceDeferred",
        "bootResourceStep",
        "avatarResourceStep",
        "animationResourceStep",
        "animationResourceDeferred",
        "bootResource",
        "bootResourceStep",
        "avatarResourceStep",
        "animationResourceStep",
        "bootResource",
        "avatarResource"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $avatarInfo:Lorg/json/JSONObject;

.field final synthetic $data:Lorg/json/JSONObject;

.field final synthetic $height:I

.field final synthetic $statistic:Lorg/json/JSONObject;

.field final synthetic $stickerConfig:Lorg/json/JSONObject;

.field final synthetic $taskId:I

.field final synthetic $theme:I

.field final synthetic $width:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;ILorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/json/JSONObject;Lorg/json/JSONObject;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$avatarInfo:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$data:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$stickerConfig:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$theme:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$width:I

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$height:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$avatarInfo:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$data:Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$stickerConfig:Lorg/json/JSONObject;

    .line 22
    .line 23
    iget v9, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$theme:I

    .line 24
    .line 25
    iget v10, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$width:I

    .line 26
    .line 27
    iget v11, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$height:I

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    move-object v12, p2

    .line 31
    invoke-direct/range {v1 .. v12}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;ILorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/json/JSONObject;Lorg/json/JSONObject;IIILkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35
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
    iget v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string/jumbo v5, "JSONObject().apply {\n   \u2026             }.toString()"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "statistic"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "errorCode"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "taskId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, "recordStart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, "[zplan][MemePlayer-SDK][FilamentRecordNativeApp]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, "downloadResource"

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v12, :cond_2

    .line 36
    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lud0/a;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lud0/a;

    .line 56
    .line 57
    iget-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v13, Lud0/a;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v23, v1

    .line 65
    .line 66
    move-object/from16 v22, v2

    .line 67
    .line 68
    move-object v14, v4

    .line 69
    move-object v12, v9

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 90
    .line 91
    iget-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v13, Lud0/a;

    .line 94
    .line 95
    iget-object v14, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v14, Lud0/a;

    .line 98
    .line 99
    iget-object v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Lud0/a;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v12, v9

    .line 107
    move-object v3, v13

    .line 108
    move-object v13, v15

    .line 109
    move-object v9, v2

    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$4:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 117
    .line 118
    iget-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Lud0/a;

    .line 121
    .line 122
    iget-object v14, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    iget-object v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v15, Lud0/a;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lud0/a;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v4, v2

    .line 138
    move-object/from16 v24, v9

    .line 139
    .line 140
    move-object/from16 v9, p1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    new-instance v3, Lud0/a;

    .line 152
    .line 153
    const-wide/16 v18, 0x0

    .line 154
    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x1f

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    move-object/from16 v17, v3

    .line 168
    .line 169
    invoke-direct/range {v17 .. v26}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    new-instance v13, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-direct {v13, v0, v3, v14}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$bootResourceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    const/16 v21, 0x3

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    move-object/from16 v17, v2

    .line 187
    .line 188
    move-object/from16 v20, v13

    .line 189
    .line 190
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    new-instance v15, Lud0/a;

    .line 195
    .line 196
    const-wide/16 v18, 0x0

    .line 197
    .line 198
    const-wide/16 v20, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v15

    .line 203
    .line 204
    invoke-direct/range {v17 .. v26}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    new-instance v4, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;

    .line 212
    .line 213
    invoke-direct {v4, v0, v15, v14}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$avatarResourceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V

    .line 214
    .line 215
    .line 216
    const/16 v21, 0x3

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move-object/from16 v17, v2

    .line 221
    .line 222
    move-object/from16 v20, v4

    .line 223
    .line 224
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v12, Lud0/a;

    .line 229
    .line 230
    const-wide/16 v25, 0x0

    .line 231
    .line 232
    const-wide/16 v27, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x1f

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    move-object/from16 v24, v12

    .line 245
    .line 246
    invoke-direct/range {v24 .. v33}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v24, v9

    .line 250
    .line 251
    new-instance v9, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;

    .line 252
    .line 253
    invoke-direct {v9, v0, v12, v14}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v20, v9

    .line 257
    .line 258
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v12, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    iput v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->label:I

    .line 274
    .line 275
    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-ne v9, v1, :cond_4

    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_4
    move-object v14, v4

    .line 283
    move-object v13, v12

    .line 284
    move-object v4, v2

    .line 285
    :goto_0
    check-cast v9, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 288
    .line 289
    invoke-static {v2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->k(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_5

    .line 298
    .line 299
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 300
    .line 301
    const-string/jumbo v2, "fetchBootResource finish but nativeApp hasDestroy, return!!"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v10, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_5
    if-nez v9, :cond_6

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 322
    .line 323
    sget-object v2, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;

    .line 324
    .line 325
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 326
    .line 327
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;->d(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lorg/json/JSONObject;

    .line 345
    .line 346
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 347
    .line 348
    .line 349
    iget v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 350
    .line 351
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const v3, 0x3113d

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 361
    .line 362
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v12, v24

    .line 375
    .line 376
    invoke-virtual {v1, v12, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1

    .line 382
    :cond_6
    move-object/from16 v12, v24

    .line 383
    .line 384
    iput-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$1:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$2:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$3:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$4:Ljava/lang/Object;

    .line 393
    .line 394
    const/4 v2, 0x2

    .line 395
    iput v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->label:I

    .line 396
    .line 397
    invoke-interface {v14, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v2, v1, :cond_7

    .line 402
    .line 403
    return-object v1

    .line 404
    :cond_7
    move-object v14, v15

    .line 405
    move-object/from16 v34, v13

    .line 406
    .line 407
    move-object v13, v3

    .line 408
    move-object/from16 v3, v34

    .line 409
    .line 410
    :goto_1
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 411
    .line 412
    iget-object v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 413
    .line 414
    invoke-static {v15}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->k(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    if-eqz v15, :cond_8

    .line 423
    .line 424
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 425
    .line 426
    const-string/jumbo v2, "fetchAvatarResource finish but nativeApp hasDestroy, return!!"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v10, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v1

    .line 435
    :cond_8
    if-nez v2, :cond_9

    .line 436
    .line 437
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 447
    .line 448
    sget-object v2, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;

    .line 449
    .line 450
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 451
    .line 452
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;->d(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v2, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 472
    .line 473
    .line 474
    iget v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 475
    .line 476
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    const v3, 0x3112b

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 486
    .line 487
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v12, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :cond_9
    iput-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$0:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v14, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$1:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$2:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$3:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->L$4:Ljava/lang/Object;

    .line 514
    .line 515
    const/4 v15, 0x3

    .line 516
    iput v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->label:I

    .line 517
    .line 518
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-ne v4, v1, :cond_a

    .line 523
    .line 524
    return-object v1

    .line 525
    :cond_a
    move-object/from16 v23, v2

    .line 526
    .line 527
    move-object/from16 v22, v9

    .line 528
    .line 529
    :goto_2
    check-cast v4, Lkotlin/Pair;

    .line 530
    .line 531
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    move-object/from16 v24, v1

    .line 536
    .line 537
    check-cast v24, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 538
    .line 539
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object/from16 v18, v1

    .line 544
    .line 545
    check-cast v18, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 548
    .line 549
    invoke-static {v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->k(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_b

    .line 558
    .line 559
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 560
    .line 561
    const-string/jumbo v2, "fetchAnimation finish but nativeApp hasDestroy, return!!"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v10, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1

    .line 570
    :cond_b
    if-nez v24, :cond_c

    .line 571
    .line 572
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 573
    .line 574
    const/4 v2, 0x1

    .line 575
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 580
    .line 581
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 582
    .line 583
    sget-object v2, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;

    .line 584
    .line 585
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 586
    .line 587
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;->d(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    new-instance v2, Lorg/json/JSONObject;

    .line 605
    .line 606
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 607
    .line 608
    .line 609
    iget v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 610
    .line 611
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    const v3, 0x3112c

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 621
    .line 622
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v12, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v1

    .line 640
    :cond_c
    const/4 v2, 0x1

    .line 641
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 642
    .line 643
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->i()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-nez v4, :cond_e

    .line 648
    .line 649
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->n()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-nez v4, :cond_e

    .line 654
    .line 655
    invoke-virtual/range {v24 .. v24}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->e()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_d

    .line 660
    .line 661
    goto :goto_3

    .line 662
    :cond_d
    const/4 v12, 0x0

    .line 663
    goto :goto_4

    .line 664
    :cond_e
    :goto_3
    move v12, v2

    .line 665
    :goto_4
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 670
    .line 671
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 672
    .line 673
    sget-object v2, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;

    .line 674
    .line 675
    iget-object v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$anythingDownloadFromNet:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 676
    .line 677
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v4, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-static {v2, v4}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;->d(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 689
    .line 690
    invoke-virtual {v13}, Lud0/a;->f()J

    .line 691
    .line 692
    .line 693
    move-result-wide v4

    .line 694
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const-string/jumbo v4, "fetchBootResourceTimeCost"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 705
    .line 706
    invoke-virtual {v14}, Lud0/a;->f()J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const-string/jumbo v4, "fetchAvatarResourceTimeCost"

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 718
    .line 719
    .line 720
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 721
    .line 722
    invoke-virtual {v3}, Lud0/a;->f()J

    .line 723
    .line 724
    .line 725
    move-result-wide v2

    .line 726
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-string/jumbo v3, "fetchAnimationResourceTimeCost"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    iget-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 737
    .line 738
    iget-object v14, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$data:Lorg/json/JSONObject;

    .line 739
    .line 740
    iget v15, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 741
    .line 742
    iget-object v1, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$avatarInfo:Lorg/json/JSONObject;

    .line 743
    .line 744
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$stickerConfig:Lorg/json/JSONObject;

    .line 745
    .line 746
    iget v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$theme:I

    .line 747
    .line 748
    iget v4, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$width:I

    .line 749
    .line 750
    iget v5, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$height:I

    .line 751
    .line 752
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$statistic:Lorg/json/JSONObject;

    .line 753
    .line 754
    move-object/from16 v16, v1

    .line 755
    .line 756
    move-object/from16 v17, v2

    .line 757
    .line 758
    move/from16 v19, v3

    .line 759
    .line 760
    move/from16 v20, v4

    .line 761
    .line 762
    move/from16 v21, v5

    .line 763
    .line 764
    move-object/from16 v25, v6

    .line 765
    .line 766
    invoke-static/range {v13 .. v25}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->a(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;ILorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;IIILcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lorg/json/JSONObject;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v1
.end method
