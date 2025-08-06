.class public final Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/zplan/record/model/a;",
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
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

.field final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;Lkotlinx/coroutines/CoroutineScope;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/zplan/record/model/a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->f:J

    .line 8
    .line 9
    sub-long v4, v0, v2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/a;->e()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 18
    .line 19
    invoke-virtual {p2, v9}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getSingleActionKey(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 26
    .line 27
    iget-object v3, p2, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move v2, v9

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->a(Lcom/tencent/zplan/record/model/a;ILcom/tencent/zplan/meme/action/MemeZPlanBaseAction;J)Lcom/tencent/zplan/record/model/a;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object p2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "[ZPlanRRC]CloudCacheProvider"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "recordBatch batchKey:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$batchKey:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "collect one result from cloud cache, resId:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", result:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v0 .. v6}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$statisticMap:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lgz4/a;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    sget-object p2, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 119
    .line 120
    invoke-static {p2, p1, v8}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->a(Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;Lgz4/a;Lcom/tencent/zplan/record/model/a;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->d:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$cacheResultList:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/a;->g()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    new-instance v3, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    move-object v6, v3

    .line 144
    move-object v11, p0

    .line 145
    invoke-direct/range {v6 .. v11}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1$lambda$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/a;ILkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 151
    .line 152
    .line 153
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
