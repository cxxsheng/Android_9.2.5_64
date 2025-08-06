.class public Lcom/tencent/gamecenter/wadl/sdk/WadlTaskImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/task/IRTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V
    .locals 2
    .param p1    # Lcom/tencent/raft/standard/task/IRTask$TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/standard/task/IRTask$Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/16 v1, 0xc0

    .line 4
    .line 5
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
