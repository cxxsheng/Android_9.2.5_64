.class public final Lcom/tencent/state/status/FinishStatusInfo;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/status/FinishStatusInfo;",
        "",
        "finish",
        "",
        "taskInfo",
        "Lcom/tencent/state/status/PanelStatusTaskInfo;",
        "(ZLcom/tencent/state/status/PanelStatusTaskInfo;)V",
        "getFinish",
        "()Z",
        "setFinish",
        "(Z)V",
        "getTaskInfo",
        "()Lcom/tencent/state/status/PanelStatusTaskInfo;",
        "setTaskInfo",
        "(Lcom/tencent/state/status/PanelStatusTaskInfo;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private finish:Z

.field private taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/tencent/state/status/FinishStatusInfo;-><init>(ZLcom/tencent/state/status/PanelStatusTaskInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/state/status/PanelStatusTaskInfo;)V
    .locals 1
    .param p2    # Lcom/tencent/state/status/PanelStatusTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "taskInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    iput-object p2, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/state/status/PanelStatusTaskInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    new-instance p2, Lcom/tencent/state/status/PanelStatusTaskInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/status/PanelStatusTaskInfo;-><init>(IILcom/tencent/state/status/BannerInfo;Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/status/FinishStatusInfo;-><init>(ZLcom/tencent/state/status/PanelStatusTaskInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/status/FinishStatusInfo;ZLcom/tencent/state/status/PanelStatusTaskInfo;ILjava/lang/Object;)Lcom/tencent/state/status/FinishStatusInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/status/FinishStatusInfo;->copy(ZLcom/tencent/state/status/PanelStatusTaskInfo;)Lcom/tencent/state/status/FinishStatusInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/tencent/state/status/PanelStatusTaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLcom/tencent/state/status/PanelStatusTaskInfo;)Lcom/tencent/state/status/FinishStatusInfo;
    .locals 1
    .param p2    # Lcom/tencent/state/status/PanelStatusTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/status/FinishStatusInfo;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/status/FinishStatusInfo;-><init>(ZLcom/tencent/state/status/PanelStatusTaskInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/status/FinishStatusInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/status/FinishStatusInfo;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final getFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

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
    iget-object v1, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final setFinish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskInfo(Lcom/tencent/state/status/PanelStatusTaskInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/PanelStatusTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v1, "FinishStatusInfo(finish="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/state/status/FinishStatusInfo;->finish:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", taskInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/status/FinishStatusInfo;->taskInfo:Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
