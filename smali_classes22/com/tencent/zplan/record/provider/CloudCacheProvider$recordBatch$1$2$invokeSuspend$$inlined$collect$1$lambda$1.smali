.class final Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.CloudCacheProvider$recordBatch$1$2$1$1"
    f = "CloudCacheProvider.kt"
    i = {}
    l = {
        0x7e,
        0x81
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $currentKey:Ljava/lang/String;

.field final synthetic $resourceId:I

.field final synthetic $result:Lcom/tencent/zplan/record/model/a;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/a;ILkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$currentKey:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$result:Lcom/tencent/zplan/record/model/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$resourceId:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$currentKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$result:Lcom/tencent/zplan/record/model/a;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$resourceId:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/a;ILkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$currentKey:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$result:Lcom/tencent/zplan/record/model/a;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/a;->d()Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    sget-object v3, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$currentKey:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v9, 0x6

    .line 88
    const/4 v10, 0x0

    .line 89
    iput v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->label:I

    .line 90
    .line 91
    move-object v8, p0

    .line 92
    invoke-static/range {v3 .. v10}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->h(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    :goto_1
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$statisticMap:Ljava/util/Map;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$resourceId:I

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lgz4/a;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->s(Lgz4/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 p1, 0x0

    .line 126
    :goto_2
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 133
    .line 134
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 143
    .line 144
    new-instance v11, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$currentKey:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v9, 0x7e

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    move-object v0, v11

    .line 159
    invoke-direct/range {v0 .. v10}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    const-string/jumbo v1, "[ZPlanRRC]CloudCacheProvider"

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "recordBatch batchKey:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, " currentKey:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;->$currentKey:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ", cloud cache download fail, return empty result"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/4 v4, 0x0

    .line 221
    const/16 v5, 0x8

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-static/range {v0 .. v6}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
