.class final Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
    c = "com.tencent.filament.zplan.animation.FilamentAnimationHelper$fetchPathActionWithService$2"
    f = "FilamentAnimationHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x56,
        0x57
    }
    m = "invokeSuspend"
    n = {
        "bodyPathDeferred",
        "faceResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

.field final synthetic $bodyPath:Ljava/lang/String;

.field final synthetic $facePath:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$facePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$bodyPath:Ljava/lang/String;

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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$facePath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$bodyPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$facePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    move v1, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v1, v3

    .line 61
    :goto_0
    if-eqz v1, :cond_4

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    new-instance v9, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2$facePathDeferred$1;

    .line 68
    .line 69
    invoke-direct {v9, p0, v4}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2$facePathDeferred$1;-><init>(Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    const/4 v11, 0x0

    .line 74
    move-object v6, p1

    .line 75
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    iget-object v6, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->$bodyPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    move v6, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v6, v3

    .line 90
    :goto_2
    if-eqz v6, :cond_6

    .line 91
    .line 92
    move-object p1, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    new-instance v9, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2$bodyPathDeferred$1;

    .line 97
    .line 98
    invoke-direct {v9, p0, v4}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2$bodyPathDeferred$1;-><init>(Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x3

    .line 102
    const/4 v11, 0x0

    .line 103
    move-object v6, p1

    .line 104
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->label:I

    .line 113
    .line 114
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v0, :cond_7

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    move-object v12, v1

    .line 122
    move-object v1, p1

    .line 123
    move-object p1, v12

    .line 124
    :goto_4
    check-cast p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 125
    .line 126
    move-object v12, v1

    .line 127
    move-object v1, p1

    .line 128
    move-object p1, v12

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move-object v1, v4

    .line 131
    :goto_5
    if-eqz p1, :cond_a

    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput v2, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;->label:I

    .line 136
    .line 137
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_9

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_9
    move-object v0, v1

    .line 145
    :goto_6
    move-object v4, p1

    .line 146
    check-cast v4, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    :cond_a
    new-instance p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 150
    .line 151
    const-string/jumbo v0, ""

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    move-object v2, v0

    .line 164
    :goto_7
    if-eqz v4, :cond_c

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_c

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move-object v6, v0

    .line 174
    :goto_8
    if-eqz v1, :cond_d

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_d

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 187
    .line 188
    if-eqz v7, :cond_d

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_d

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_d
    move-object v7, v0

    .line 198
    :goto_9
    if-eqz v4, :cond_e

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_e

    .line 205
    .line 206
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 211
    .line 212
    if-eqz v8, :cond_e

    .line 213
    .line 214
    invoke-virtual {v8}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v8, :cond_e

    .line 219
    .line 220
    move-object v0, v8

    .line 221
    :cond_e
    invoke-direct {p1, v2, v6, v7, v0}, Lcom/tencent/filament/zplan/animation/ZPlanAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eq v0, v5, :cond_10

    .line 231
    .line 232
    :cond_f
    if-eqz v4, :cond_11

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v5, :cond_11

    .line 239
    .line 240
    :cond_10
    move v3, v5

    .line 241
    :cond_11
    invoke-virtual {p1, v3}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->g(Z)V

    .line 242
    .line 243
    .line 244
    return-object p1
.end method
