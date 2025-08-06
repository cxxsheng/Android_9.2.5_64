.class public final Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0013\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J(\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "i",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/report/b;",
        "beginEvent",
        "endEvent",
        "",
        "sceneClassName",
        "",
        "isFirstLaunch",
        "e",
        "g",
        "h",
        "d",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/tencent/mobileqq/zplan/report/a;",
        "Lkotlinx/coroutines/channels/Channel;",
        "launchEngineBeginEvents",
        "launchEngineEndEvents",
        "Z",
        "reportSwitchForDebugOnly",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "(Ljava/lang/String;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field private final f:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/zplan/report/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/zplan/report/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sceneClassName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-static {p1, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->f:Lkotlinx/coroutines/channels/Channel;

    .line 30
    .line 31
    invoke-static {p1, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->h:Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->i:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    new-instance v4, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$1;

    .line 43
    .line 44
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$1;-><init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->f:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->h:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(Lcom/tencent/mobileqq/zplan/report/b;Lcom/tencent/mobileqq/zplan/report/b;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/report/b;->b()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/report/b;->b()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/report/b;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/report/b;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Lkotlin/Pair;

    .line 21
    .line 22
    const-string/jumbo v5, "sceneClassName"

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p3

    .line 26
    .line 27
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    const-string/jumbo v5, "incrementMemory"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v0, v4, v1

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/report/b;->b()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "onStartMemory"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object v0, v4, v1

    .line 65
    .line 66
    const-string/jumbo v0, "isFirstLaunch"

    .line 67
    .line 68
    .line 69
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v0, v4, v1

    .line 79
    .line 80
    long-to-double v0, v2

    .line 81
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    div-double/2addr v0, v2

    .line 87
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "memoryDuration"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x4

    .line 99
    aput-object v0, v4, v1

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "MemoryUsageReport: params="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v2, "ZPlanMemoryUsageReport"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    new-instance v2, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    move-object v6, v2

    .line 135
    move-object v7, p0

    .line 136
    move-object/from16 v9, p1

    .line 137
    .line 138
    move-object/from16 v10, p2

    .line 139
    .line 140
    move/from16 v12, p4

    .line 141
    .line 142
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;-><init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Ljava/util/Map;Lcom/tencent/mobileqq/zplan/report/b;Lcom/tencent/mobileqq/zplan/report/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x3

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object v9, p0

    .line 148
    move-object v10, v0

    .line 149
    move-object v11, v1

    .line 150
    move-object v12, v2

    .line 151
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;-><init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget v4, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->I$0:I

    .line 49
    .line 50
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lcom/tencent/mobileqq/zplan/report/a;

    .line 53
    .line 54
    iget-object v9, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v4, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->I$0:I

    .line 72
    .line 73
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lcom/tencent/mobileqq/zplan/report/b;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v9, v2

    .line 89
    move v4, v6

    .line 90
    move-object v0, v7

    .line 91
    move-object v8, v0

    .line 92
    :goto_1
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->f:Lkotlinx/coroutines/channels/Channel;

    .line 95
    .line 96
    iput-object v9, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v8, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->I$0:I

    .line 101
    .line 102
    iput v6, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->label:I

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v3, :cond_4

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_4
    :goto_2
    check-cast v0, Lcom/tencent/mobileqq/zplan/report/a;

    .line 112
    .line 113
    :cond_5
    if-nez v8, :cond_7

    .line 114
    .line 115
    iget-object v8, v9, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->h:Lkotlinx/coroutines/channels/Channel;

    .line 116
    .line 117
    iput-object v9, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->I$0:I

    .line 122
    .line 123
    iput v5, v1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$reportEngineMemoryUsageLooper$1;->label:I

    .line 124
    .line 125
    invoke-interface {v8, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v3, :cond_6

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_6
    move-object/from16 v16, v8

    .line 133
    .line 134
    move-object v8, v0

    .line 135
    move-object/from16 v0, v16

    .line 136
    .line 137
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/zplan/report/b;

    .line 138
    .line 139
    move-object/from16 v16, v8

    .line 140
    .line 141
    move-object v8, v0

    .line 142
    move-object/from16 v0, v16

    .line 143
    .line 144
    :cond_7
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/report/b;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/report/a;->a()Lcom/tencent/mobileqq/zplan/report/b;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12}, Lcom/tencent/mobileqq/zplan/report/b;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    sub-long/2addr v10, v12

    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    cmp-long v12, v10, v12

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    if-gtz v12, :cond_8

    .line 163
    .line 164
    move-object v8, v7

    .line 165
    :goto_4
    move v4, v13

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    const-wide/16 v14, 0x4e20

    .line 168
    .line 169
    cmp-long v10, v10, v14

    .line 170
    .line 171
    if-lez v10, :cond_9

    .line 172
    .line 173
    move-object v0, v7

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/report/a;->a()Lcom/tencent/mobileqq/zplan/report/b;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v10, v9, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->d:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    move v4, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move v4, v13

    .line 186
    :goto_5
    invoke-direct {v9, v0, v8, v10, v4}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->e(Lcom/tencent/mobileqq/zplan/report/b;Lcom/tencent/mobileqq/zplan/report/b;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    move-object v0, v7

    .line 190
    move-object v8, v0

    .line 191
    goto :goto_4
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/report/a;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/zplan/report/b;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v1, v8

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/report/b;-><init>(DJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/zplan/report/a;-><init>(Lcom/tencent/mobileqq/zplan/report/b;)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    new-instance v12, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$onLaunchEngineBegin$1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v12, p0, v0, v1}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$onLaunchEngineBegin$1;-><init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Lcom/tencent/mobileqq/zplan/report/a;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x3

    .line 27
    const/4 v14, 0x0

    .line 28
    move-object v9, p0

    .line 29
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()V
    .locals 14

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/zplan/report/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/report/b;-><init>(DJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    new-instance v11, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$onLaunchEngineEnd$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v11, p0, v7, v0}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$onLaunchEngineEnd$1;-><init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Lcom/tencent/mobileqq/zplan/report/b;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x0

    .line 23
    move-object v8, p0

    .line 24
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
.end method
