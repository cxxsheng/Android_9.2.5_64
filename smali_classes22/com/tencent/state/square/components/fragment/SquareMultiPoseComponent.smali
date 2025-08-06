.class public final Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0002J\u0006\u0010\u000f\u001a\u00020\nJ\u001a\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0018\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "isFromArk",
        "",
        "publishHelper",
        "Lcom/tencent/state/square/detail/StatusPublishHelper;",
        "squareGroupVM",
        "Lcom/tencent/state/square/SquareViewModel;",
        "continueMultiPose",
        "",
        "inviteState",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "initInviteStatus",
        "initObserver",
        "initialize",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "showMultiPoseAutoEndDialog",
        "context",
        "Landroid/content/Context;",
        "showMultiPoseEndByOtherDialog",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FROM_ARK:Ljava/lang/String; = "em_zplan_entrance_ark_square"

.field private static final TAG:Ljava/lang/String; = "SquareMultiPoseComponent"


# instance fields
.field private isFromArk:Z

.field private final publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

.field private squareGroupVM:Lcom/tencent/state/square/SquareViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/square/detail/StatusPublishHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$continueMultiPose(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->continueMultiPose(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPublishHelper$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Lcom/tencent/state/square/detail/StatusPublishHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initInviteStatus(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->initInviteStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isFromArk$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->isFromArk:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setFromArk$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->isFromArk:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showMultiPoseAutoEndDialog(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->showMultiPoseAutoEndDialog(Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showMultiPoseEndByOtherDialog(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->showMultiPoseEndByOtherDialog(Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final continueMultiPose(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v1, Lcom/tencent/state/service/VasMultiMotionService;->INSTANCE:Lcom/tencent/state/service/VasMultiMotionService;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getSingleMotionId()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v8, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;

    .line 42
    .line 43
    invoke-direct {v8, p0, p1, v0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/state/service/VasMultiMotionService;->sendInviteArk(JILjava/lang/Integer;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final initInviteStatus()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/components/SquareBlockDialogUtils;->INSTANCE:Lcom/tencent/state/square/components/SquareBlockDialogUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/components/SquareBlockDialogUtils;->isBlockDialog(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "em_square_entrance_qqstatus_frdpage"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, p0

    .line 41
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x6

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_5
    :goto_1
    move-object v0, v1

    .line 112
    :goto_2
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initInviteStatus$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus(ZLcom/tencent/state/service/ResultCallback;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method private final initObserver()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "em_zplan_entrance_ark_square"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->isFromArk:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/StatusPublishHelper;->init()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 38
    .line 39
    const-class v3, Lcom/tencent/state/square/SquareViewModel;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/state/square/SquareViewModel;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->isScaleAnimDone()Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initObserver$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$initObserver$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final showMultiPoseAutoEndDialog(Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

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
    const-string/jumbo v2, "\u4f60\u548c"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherNick()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u7684\u53cc\u4ebaPOSE\u8fc7\u671f\u4e86~"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v1, 0x770b00eb

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v1, "context.getString(R.stri\u2026i_end_dialog_change_pose)"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x770b00ed

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v1, "context.getString(R.stri\u2026end_dialog_continue_pose)"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    new-instance v6, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseAutoEndDialog$1;

    .line 61
    .line 62
    invoke-direct {v6, p0, p2}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseAutoEndDialog$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p1

    .line 66
    invoke-interface/range {v0 .. v6}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/state/square/detail/StatusReportHelper;->INSTANCE:Lcom/tencent/state/square/detail/StatusReportHelper;

    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->isFromArk:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/detail/StatusReportHelper;->reportExpiredMultiDialogExposure(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final showMultiPoseEndByOtherDialog(Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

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
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherNick()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u7ed3\u675f\u4e86\u4f60\u4eec\u7684\u53cc\u4ebaPOSE~"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v1, 0x770b00ec

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v1, "context.getString(R.stri\u2026end_dialog_change_pose_2)"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x770b00ea

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v1, "context.getString(R.stri\u2026end_dialog_change_friend)"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    new-instance v6, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;

    .line 55
    .line 56
    invoke-direct {v6, p0, p2}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 57
    .line 58
    .line 59
    move-object v1, p1

    .line 60
    invoke-interface/range {v0 .. v6}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/state/square/detail/StatusReportHelper;->INSTANCE:Lcom/tencent/state/square/detail/StatusReportHelper;

    .line 64
    .line 65
    iget-boolean p2, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->isFromArk:Z

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/detail/StatusReportHelper;->reportEndMultiDialogExposure(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final initialize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->initObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper;->destroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
