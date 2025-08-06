.class public final Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003JC\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;",
        "",
        "success",
        "",
        "exception",
        "Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "launchTimesMs",
        "",
        "gameScriptLoadStatics",
        "",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "engineInitStatistic",
        "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
        "(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V",
        "getEngineInitStatistic",
        "()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
        "getException",
        "()Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "getGameScriptLoadStatics",
        "()Ljava/util/List;",
        "getLaunchTimesMs",
        "()J",
        "getSuccess",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exception:Lcom/tencent/mobileqq/triton/exception/TritonException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameScriptLoadStatics:Ljava/util/List;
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

.field private final launchTimesMs:J

.field private final success:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/triton/exception/TritonException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/triton/exception/TritonException;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;",
            "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "gameScriptLoadStatics"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "engineInitStatistic"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 21
    .line 22
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;ILjava/lang/Object;)Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 12
    .line 13
    :cond_1
    move-object p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-wide p3, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 19
    .line 20
    :cond_2
    move-wide v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p5, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 26
    .line 27
    :cond_3
    move-object v2, p5

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p6, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 33
    .line 34
    :cond_4
    move-object v3, p6

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    move-object p4, p8

    .line 38
    move-wide p5, v0

    .line 39
    move-object p7, v2

    .line 40
    move-object p8, v3

    .line 41
    invoke-virtual/range {p2 .. p8}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->copy(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/triton/exception/TritonException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/triton/exception/TritonException;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;",
            "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
            ")",
            "Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gameScriptLoadStatics"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "engineInitStatistic"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V

    .line 22
    .line 23
    .line 24
    return-object v0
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
    instance-of v0, p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final getEngineInitStatistic()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getException()Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameScriptLoadStatics()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLaunchTimesMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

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
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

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
    iget-wide v3, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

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
    long-to-int v1, v3

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_1
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_3
    add-int/2addr v0, v2

    .line 55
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
    const-string/jumbo v1, "GameLaunchStatistic(success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->success:Z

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
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->exception:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", launchTimesMs="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->launchTimesMs:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", gameScriptLoadStatics="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->gameScriptLoadStatics:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", engineInitStatistic="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->engineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
