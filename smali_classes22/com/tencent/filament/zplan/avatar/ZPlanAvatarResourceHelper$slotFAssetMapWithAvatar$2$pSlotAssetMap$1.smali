.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
        ">;>;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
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
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x58d,
        0x5bb
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $pSlotAssetSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->$pSlotAssetSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->$somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    new-instance v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->$pSlotAssetSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->$somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v5, v3

    .line 31
    move-object v3, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, p0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;

    .line 64
    .line 65
    iget-object v5, v4, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$avatarPbJson:Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, v5, v4, p0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->K0(Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 81
    .line 82
    new-instance v9, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 112
    .line 113
    instance-of v4, v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    cmp-long v8, v10, v6

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    sget-object v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 132
    .line 133
    invoke-static {v6}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->e(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    new-instance v7, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$1;

    .line 154
    .line 155
    invoke-direct {v7, p0, v3, v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x3

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v3, v1

    .line 161
    move-object v5, v6

    .line 162
    move-object v6, v7

    .line 163
    move v7, v8

    .line 164
    move-object v8, v10

    .line 165
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    new-instance p1, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;-><init>(JLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_6
    instance-of v4, v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 188
    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;->e()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    cmp-long v6, v10, v6

    .line 199
    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    sget-object v6, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->e(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;->e()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_7

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    new-instance v7, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;

    .line 225
    .line 226
    invoke-direct {v7, p0, v3, v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Lkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x3

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object v3, v1

    .line 232
    move-object v5, v6

    .line 233
    move-object v6, v7

    .line 234
    move v7, v8

    .line 235
    move-object v8, v10

    .line 236
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_7
    new-instance p1, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;-><init>(JLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v1, 0xa

    .line 262
    .line 263
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v3, v1

    .line 275
    move-object v1, p1

    .line 276
    move-object p1, p0

    .line 277
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_a

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 288
    .line 289
    iput-object v1, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v3, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$1:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v1, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->L$2:Ljava/lang/Object;

    .line 294
    .line 295
    iput v2, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->label:I

    .line 296
    .line 297
    invoke-interface {v4, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v4, v0, :cond_9

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_9
    move-object v5, v3

    .line 305
    move-object v3, v1

    .line 306
    move-object v1, v0

    .line 307
    move-object v0, p1

    .line 308
    move-object p1, v4

    .line 309
    move-object v4, v3

    .line 310
    :goto_3
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 311
    .line 312
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-object p1, v0

    .line 316
    move-object v0, v1

    .line 317
    move-object v1, v4

    .line 318
    move-object v3, v5

    .line 319
    goto :goto_2

    .line 320
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 321
    .line 322
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    check-cast v1, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 344
    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->a()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_c
    return-object p1
.end method
