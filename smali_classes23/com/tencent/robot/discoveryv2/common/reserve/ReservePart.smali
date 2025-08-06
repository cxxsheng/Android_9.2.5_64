.class public final Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;
.super Lj54/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;",
        "Lj54/a;",
        "",
        "X8",
        "W8",
        "initViewModel",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "loadState",
        "Z8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "d",
        "Ljava/lang/String;",
        "troopUin",
        "Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;",
        "e",
        "Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;",
        "viewModel",
        "Landroid/widget/FrameLayout;",
        "f",
        "Landroid/widget/FrameLayout;",
        "reserveLayout",
        "h",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "currentLoadState",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;

.field private f:Landroid/widget/FrameLayout;

.field private h:Lcom/tencent/robot/discoveryv2/common/data/LoadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj54/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->NONE:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->h:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->Z8(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a11d3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    new-instance v1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v5, 0x7f06119d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 50
    .line 51
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 52
    .line 53
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 54
    .line 55
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->f:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final X8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "param_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private static final Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Z8(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->h:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lt54/a;

    .line 21
    .line 22
    invoke-direct {p1}, Lt54/a;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lt54/d;

    .line 27
    .line 28
    invoke-direct {p1}, Lt54/d;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Lt54/e;

    .line 33
    .line 34
    invoke-direct {p1}, Lt54/e;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Lt54/f;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "troopUin"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_3
    iget-object v3, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->e:Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    const-string/jumbo v3, "viewModel"

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v2

    .line 62
    :cond_4
    invoke-direct {v0, v1, v3}, Lt54/f;-><init>(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->f:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    const-string/jumbo v1, "reserveLayout"

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v2, v1

    .line 77
    :goto_1
    invoke-interface {p1, v0, v2}, Lt54/b;->a(Lt54/f;Landroid/widget/FrameLayout;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj54/a;->R8(Ljava/lang/Class;)Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->e:Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "viewModel"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;->C1()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->e:Lcom/tencent/robot/discoveryv2/common/reserve/ReserveViewModel;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/robot/discoveryv2/common/core/viewmodel/BaseRobotViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart$initViewModel$1;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart$initViewModel$1;-><init>(Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tencent/robot/discoveryv2/common/reserve/a;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lcom/tencent/robot/discoveryv2/common/reserve/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->X8()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->W8()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/reserve/ReservePart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
