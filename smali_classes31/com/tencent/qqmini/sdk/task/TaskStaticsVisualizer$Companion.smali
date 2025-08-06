.class public final Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;",
        "",
        "()V",
        "visualizeToString",
        "",
        "task",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "tasks",
        "",
        "ToStringVisitor",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final visualizeToString(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;-><init>()V

    .line 7
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;

    invoke-direct {v1, v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;-><init>(Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;)V

    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitRootTask(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)V

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;->build()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final visualizeToString(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/List;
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

    const-string/jumbo v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion;->visualizeToString(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;-><init>()V

    .line 4
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;

    invoke-direct {v1, v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;-><init>(Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$TaskVisitor;)V

    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visitTasks(Ljava/util/List;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer$Companion$ToStringVisitor;->build()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
