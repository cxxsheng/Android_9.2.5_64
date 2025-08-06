.class abstract Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "ExclusiveVisitor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\"\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u001d\u0010\u0012\u001a\u00020\u000e2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\u0014H\u0084\u0008R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;",
        "Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;",
        "()V",
        "excludedTaskNames",
        "",
        "",
        "skipLevel",
        "",
        "stack",
        "",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "getStack",
        "()Ljava/util/List;",
        "beginDependencies",
        "",
        "beginTask",
        "statics",
        "endDependencies",
        "popTask",
        "block",
        "Lkotlin/Function1;",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final excludedTaskNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private skipLevel:I

.field private final stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GetInstalledEngine"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "DownloadPlugin"

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->excludedTaskNames:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->stack:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic access$getSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->skipLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->stack:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->skipLevel:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public beginDependencies()V
    .locals 0

    .line 1
    return-void
.end method

.method public beginTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statics"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->skipLevel:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->excludedTaskNames:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->stack:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->skipLevel:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->skipLevel:I

    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public endDependencies()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final getStack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->stack:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final popTask(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$setSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
