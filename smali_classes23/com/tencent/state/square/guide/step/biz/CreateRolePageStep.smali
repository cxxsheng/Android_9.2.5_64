.class public final Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;
.super Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001\"B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010!\u001a\u00020\rH\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;",
        "Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "guideContext",
        "Lcom/tencent/state/square/guide/GuideContext;",
        "listener",
        "Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V",
        "createRolePage",
        "Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;",
        "observeResultService",
        "Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;",
        "checkAndHandleRolePageResult",
        "",
        "resumed",
        "",
        "record",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;",
        "initResultObserver",
        "onHidePage",
        "onInterceptMsg",
        "msg",
        "Landroid/os/Message;",
        "onStateChanged",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "onStepEnd",
        "bundle",
        "Landroid/os/Bundle;",
        "onStepStart",
        "shouldInterruptNextStep",
        "showPage",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIDE_PAGE:I = 0x2

.field private static final ON_ERROR:I = 0x3

.field private static final SHOW_PAGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CreateRolePageStep"


# instance fields
.field private createRolePage:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

.field private observeResultService:Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->Companion:Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/GuideContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/guide/step/base/IStepListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "guideContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/state/square/guide/step/biz/StepType;->CREATE_ROLE:Lcom/tencent/state/square/guide/step/biz/StepType;

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/biz/StepType;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    return-void
.end method

.method public static final synthetic access$checkAndHandleRolePageResult(Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;ZLcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->checkAndHandleRolePageResult(ZLcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndHandleRolePageResult(ZLcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[NoviceGuide] checkAndHandleRolePageResult, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->getRolePageResult()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "CreateRolePageStep"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->getRolePageResult()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->createRolePage:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final initResultObserver()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getServiceProvider()Lcom/tencent/state/square/api/ISquareServiceFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareServiceFactory;->createObserveRoleRegistService()Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->observeResultService:Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$initResultObserver$1;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$initResultObserver$1;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private final onHidePage()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->complete$default(Lcom/tencent/state/square/guide/step/base/BaseStep;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final showPage()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->recordCreateRolePageStart()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "this"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/SquareViewModel;->updateNoviceGuideRecord(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$showPage$2;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$showPage$2;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;-><init>(Lcom/tencent/state/square/guide/GuideContext;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->createRolePage:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    :goto_0
    const/4 v3, 0x3

    .line 103
    const/4 v4, 0x0

    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    const/4 v7, 0x6

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v2, p0

    .line 109
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public onInterceptMsg(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;->onInterceptMsg(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    check-cast p1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    const-string/jumbo v2, "unknown"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0, v2}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->error(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->onHidePage()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->showPage()V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    xor-int/2addr p1, v0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 31
    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->checkAndHandleRolePageResult(ZLcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onStepEnd(Landroid/os/Bundle;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->recordCreateRolePageEnd()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "this"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareViewModel;->updateNoviceGuideRecord(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->observeResultService:Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;->destroy()V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->observeResultService:Lcom/tencent/state/square/api/ISquareObserveRoleRegistService;

    .line 81
    .line 82
    return-void
.end method

.method public onStepStart(Landroid/os/Bundle;)V
    .locals 8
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
    invoke-super {p0, p1}, Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;->onStepStart(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->canShowCreateRolePage()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->ignore(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->initResultObserver()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected shouldInterruptNextStep(Landroid/os/Bundle;)Z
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
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasCancelFlag()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
