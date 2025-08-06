.class public final Lcom/tencent/state/square/guide/NoviceGuideStepManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/guide/step/base/IStepListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\rJ\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u001c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/NoviceGuideStepManager;",
        "Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "guideContext",
        "Lcom/tencent/state/square/guide/GuideContext;",
        "blockShow",
        "",
        "(Lcom/tencent/state/square/guide/GuideContext;Z)V",
        "curStep",
        "Lcom/tencent/state/square/guide/step/base/BaseStep;",
        "getGuideContext",
        "()Lcom/tencent/state/square/guide/GuideContext;",
        "steps",
        "buildSteps",
        "",
        "cancel",
        "desc",
        "",
        "onFragmentStopped",
        "onInterrupted",
        "step",
        "bundle",
        "Landroid/os/Bundle;",
        "onStepCancel",
        "onStepComplete",
        "onStepEnd",
        "onStepError",
        "onStepIgnore",
        "onStepStart",
        "start",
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
.field private final blockShow:Z

.field private curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

.field private final guideContext:Lcom/tencent/state/square/guide/GuideContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private steps:Lcom/tencent/state/square/guide/step/base/BaseStep;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/GuideContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guideContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    iput-boolean p2, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->blockShow:Z

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->buildSteps()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/GuideContext;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/NoviceGuideStepManager;-><init>(Lcom/tencent/state/square/guide/GuideContext;Z)V

    return-void
.end method

.method private final buildSteps()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->blockShow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 16
    .line 17
    invoke-direct {v1, v2, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 23
    .line 24
    invoke-direct {v2, v3, p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/guide/step/base/BaseStep;->linkNext(Lcom/tencent/state/square/guide/step/base/BaseStep;)Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/guide/step/base/BaseStep;->linkNext(Lcom/tencent/state/square/guide/step/base/BaseStep;)Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->linkNext(Lcom/tencent/state/square/guide/step/base/BaseStep;)Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->steps:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic start$default(Lcom/tencent/state/square/guide/NoviceGuideStepManager;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->start(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->cancel(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getGuideContext()Lcom/tencent/state/square/guide/GuideContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onFragmentStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "onFragmentStopped"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->cancel(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onInterrupted(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStepCancel(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStepComplete(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStepEnd(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onStepError(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStepIgnore(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStepStart(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/step/base/BaseStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 14
    .line 15
    return-void
.end method

.method public final start(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->curStep:Lcom/tencent/state/square/guide/step/base/BaseStep;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->start(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
