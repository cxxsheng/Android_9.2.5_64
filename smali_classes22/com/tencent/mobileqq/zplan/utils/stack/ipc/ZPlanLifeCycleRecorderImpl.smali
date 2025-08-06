.class public final Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcp3/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0096\u0001J!\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J!\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J-\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0006H\u0096\u0001J\u0019\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0096\u0001J\u001b\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0096\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;",
        "Lcp3/d;",
        "",
        "isEnginePage",
        "",
        "activityName",
        "",
        "hashCode",
        "processName",
        "",
        "activityCreate",
        "activityDestroy",
        "activityFinish",
        "activityResume",
        "mapId",
        "clearInvalidModRes",
        "mapName",
        "doEnterUeMap",
        "doExitUeMap",
        "sceneType",
        "sceneParams",
        "ueEnterAvatarScene",
        "<init>",
        "()V",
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
.field private final synthetic $$delegate_0:Lbp3/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbp3/e;->d:Lbp3/e;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public activityCreate(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/ProcessName;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activityName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lbp3/e;->activityCreate(ZLjava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public activityDestroy(ZLjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activityName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lbp3/e;->activityDestroy(ZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public activityFinish(ZLjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activityName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lbp3/e;->activityFinish(ZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public activityResume(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/ProcessName;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activityName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lbp3/e;->activityResume(ZLjava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public clearInvalidModRes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbp3/e;->clearInvalidModRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doEnterUeMap(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lbp3/e;->doEnterUeMap(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doExitUeMap(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lbp3/e;->doExitUeMap(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public ueEnterAvatarScene(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/stack/ipc/ZPlanLifeCycleRecorderImpl;->$$delegate_0:Lbp3/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbp3/e;->ueEnterAvatarScene(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
