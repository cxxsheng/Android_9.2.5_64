.class final Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->getTraceInfo(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;->this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;->$callback:Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->Companion:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;->this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->access$getNativeInstancePointer$p(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-class v3, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;->access$nativeGetBriefTraceInfo(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$Companion;JLjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v0, [J

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 58
    .line 59
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance v5, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics$Record;

    .line 64
    .line 65
    aget-object v6, v1, v4

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    aget-wide v7, v0, v4

    .line 72
    .line 73
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics$Record;-><init>(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 81
    .line 82
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;

    .line 90
    .line 91
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    .line 96
    .line 97
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.LongArray"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 105
    .line 106
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;

    .line 114
    .line 115
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;->this$0:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;->access$getMainThreadExecutor$p(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;)Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1$1;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1$1;-><init>(Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent$getTraceInfo$1;Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
