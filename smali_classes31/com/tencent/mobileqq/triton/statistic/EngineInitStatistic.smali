.class public final Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J{\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u000201H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0014\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
        "",
        "success",
        "",
        "exception",
        "Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "loadNativeLibraryTimeMs",
        "",
        "loadEngineScriptTimeMs",
        "createEGLContextTimeMs",
        "totalInitTimesMs",
        "engineScriptLoadStatics",
        "",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "nativeLibraryLoadStatistics",
        "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
        "initEngineStartTimeMs",
        "loadEngineScriptStartTimeMs",
        "(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)V",
        "getCreateEGLContextTimeMs",
        "()J",
        "getEngineScriptLoadStatics",
        "()Ljava/util/List;",
        "getException",
        "()Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "getInitEngineStartTimeMs",
        "getLoadEngineScriptStartTimeMs",
        "getLoadEngineScriptTimeMs",
        "getLoadNativeLibraryTimeMs",
        "getNativeLibraryLoadStatistics",
        "getSuccess",
        "()Z",
        "getTotalInitTimesMs",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final createEGLContextTimeMs:J

.field private final engineScriptLoadStatics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exception:Lcom/tencent/mobileqq/triton/exception/TritonException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final initEngineStartTimeMs:J

.field private final loadEngineScriptStartTimeMs:J

.field private final loadEngineScriptTimeMs:J

.field private final loadNativeLibraryTimeMs:J

.field private final nativeLibraryLoadStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final success:Z

.field private final totalInitTimesMs:J


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/triton/exception/TritonException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/triton/exception/TritonException;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;JJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    const-string/jumbo v3, "engineScriptLoadStatics"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "nativeLibraryLoadStatistics"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    move-object v3, p2

    iput-object v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    move-wide v3, p3

    iput-wide v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    move-wide v3, p5

    iput-wide v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    move-wide v3, p7

    iput-wide v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    move-wide v3, p9

    iput-wide v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    iput-object v1, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    iput-object v2, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x100

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide/from16 v17, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v17, p13

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-wide/from16 v19, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v19, p15

    :goto_1
    move-object/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    .line 2
    invoke-direct/range {v4 .. v20}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJILjava/lang/Object;)Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-wide v8, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    iget-wide v10, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    iget-object v12, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v12, p11

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v13, v1, 0x80

    .line 69
    .line 70
    if-eqz v13, :cond_7

    .line 71
    .line 72
    iget-object v13, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v13, p12

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v14, v1, 0x100

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget-wide v14, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v14, p13

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 87
    .line 88
    move-wide/from16 p13, v14

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-wide v14, v0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-wide/from16 v14, p15

    .line 96
    .line 97
    :goto_9
    move/from16 p1, v2

    .line 98
    .line 99
    move-object/from16 p2, v3

    .line 100
    .line 101
    move-wide/from16 p3, v4

    .line 102
    .line 103
    move-wide/from16 p5, v6

    .line 104
    .line 105
    move-wide/from16 p7, v8

    .line 106
    .line 107
    move-wide/from16 p9, v10

    .line 108
    .line 109
    move-object/from16 p11, v12

    .line 110
    .line 111
    move-object/from16 p12, v13

    .line 112
    .line 113
    move-wide/from16 p15, v14

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p16}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->copy(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
    .locals 18
    .param p2    # Lcom/tencent/mobileqq/triton/exception/TritonException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/triton/exception/TritonException;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;JJ)",
            "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v9, p9

    .line 12
    .line 13
    move-object/from16 v11, p11

    .line 14
    .line 15
    move-object/from16 v12, p12

    .line 16
    .line 17
    move-wide/from16 v13, p13

    .line 18
    .line 19
    move-wide/from16 v15, p15

    .line 20
    .line 21
    const-string/jumbo v0, "engineScriptLoadStatics"

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p11

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "nativeLibraryLoadStatistics"

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p12

    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v17, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 38
    .line 39
    move-object/from16 v0, v17

    .line 40
    .line 41
    move/from16 v1, p1

    .line 42
    .line 43
    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)V

    .line 44
    .line 45
    .line 46
    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 88
    .line 89
    cmp-long p1, v0, v2

    .line 90
    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 p1, 0x0

    .line 95
    return p1

    .line 96
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method public final getCreateEGLContextTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEngineScriptLoadStatics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getException()Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitEngineStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadEngineScriptStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadEngineScriptTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadNativeLibraryTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNativeLibraryLoadStatistics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalInitTimesMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    ushr-long v5, v3, v1

    .line 27
    .line 28
    xor-long/2addr v3, v5

    .line 29
    long-to-int v3, v3

    .line 30
    add-int/2addr v0, v3

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 34
    .line 35
    ushr-long v5, v3, v1

    .line 36
    .line 37
    xor-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    add-int/2addr v0, v3

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 43
    .line 44
    ushr-long v5, v3, v1

    .line 45
    .line 46
    xor-long/2addr v3, v5

    .line 47
    long-to-int v3, v3

    .line 48
    add-int/2addr v0, v3

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 52
    .line 53
    ushr-long v5, v3, v1

    .line 54
    .line 55
    xor-long/2addr v3, v5

    .line 56
    long-to-int v3, v3

    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v3, v2

    .line 70
    :goto_1
    add-int/2addr v0, v3

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_3
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 85
    .line 86
    ushr-long v4, v2, v1

    .line 87
    .line 88
    xor-long/2addr v2, v4

    .line 89
    long-to-int v2, v2

    .line 90
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 94
    .line 95
    ushr-long v4, v2, v1

    .line 96
    .line 97
    xor-long v1, v2, v4

    .line 98
    .line 99
    long-to-int v1, v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EngineInitStatistic(success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->success:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", exception="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", loadNativeLibraryTimeMs="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadNativeLibraryTimeMs:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", loadEngineScriptTimeMs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptTimeMs:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", createEGLContextTimeMs="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->createEGLContextTimeMs:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", totalInitTimesMs="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->totalInitTimesMs:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", engineScriptLoadStatics="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->engineScriptLoadStatics:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", nativeLibraryLoadStatistics="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->nativeLibraryLoadStatistics:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", initEngineStartTimeMs="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->initEngineStartTimeMs:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", loadEngineScriptStartTimeMs="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->loadEngineScriptStartTimeMs:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ")"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
