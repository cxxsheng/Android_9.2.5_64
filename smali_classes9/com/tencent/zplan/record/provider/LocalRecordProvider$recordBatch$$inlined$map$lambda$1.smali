.class final Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/LocalRecordProvider;->c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        ">;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.LocalRecordProvider$recordBatch$1$1"
    f = "LocalRecordProvider.kt"
    i = {
        0x0
    }
    l = {
        0x34,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $batchInfo$inlined:Ljava/lang/String;

.field final synthetic $it:I

.field final synthetic $params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;


# direct methods
.method constructor <init>(ILkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/LocalRecordProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$it:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$batchInfo$inlined:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$it:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$batchInfo$inlined:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;-><init>(ILkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/LocalRecordProvider;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->label:I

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
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->q()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v4, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$it:I

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    sget-object v4, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->d:Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$it:I

    .line 77
    .line 78
    invoke-static {v4, v5, v6, p1}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;->a(Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;ILcom/tencent/zplan/meme/model/BusinessConfig;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1, v4}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->x(Lcom/tencent/zplan/meme/model/a;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$params$inlined:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->w()Lcom/tencent/zplan/meme/model/a;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1, v4}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->w(Lcom/tencent/zplan/meme/model/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->this$0:Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->g()Lcom/tencent/zplan/record/provider/helper/a;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v1, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->label:I

    .line 117
    .line 118
    invoke-virtual {v5, v4, p1, v6, p0}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->e(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/record/provider/helper/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_1
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 126
    .line 127
    sget-object v3, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    const-string/jumbo v5, "[ZPlanRRC]LocalRecordProvider"

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "recordBatch get one result, "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, " -> "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->$batchInfo$inlined:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/4 v8, 0x0

    .line 169
    const/16 v9, 0x8

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v4 .. v10}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v3, 0x0

    .line 176
    iput-object v3, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput v2, p0, Lcom/tencent/zplan/record/provider/LocalRecordProvider$recordBatch$$inlined$map$lambda$1;->label:I

    .line 179
    .line 180
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_6

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
