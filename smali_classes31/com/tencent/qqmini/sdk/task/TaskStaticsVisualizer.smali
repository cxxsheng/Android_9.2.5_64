.class public final Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;,
        Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0018\u0000 \u000c2\u00020\u0001:\u0002\u000c\rB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0014\u0010\t\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;",
        "",
        "visitor",
        "Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;",
        "(Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;)V",
        "visitRootTask",
        "",
        "root",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "visitTasks",
        "tasks",
        "",
        "Companion",
        "TaskVisitor",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;


# instance fields
.field private final visitor:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->Companion:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitor:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;

    .line 11
    .line 12
    return-void
.end method

.method public static final visualizeToString(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->Companion:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;->visualizeToString(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final visualizeToString(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->Companion:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;->visualizeToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final visitRootTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitor:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;->beginTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitor:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;->beginDependencies()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitRootTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitor:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;->endDependencies()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitor:Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;->endTask()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final visitTasks(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tasks"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "root"

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    add-long/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v7, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/16 v12, 0x40

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    move-object v9, p1

    .line 53
    invoke-direct/range {v1 .. v13}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitRootTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
