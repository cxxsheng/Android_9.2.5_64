.class public abstract Lcom/tencent/state/template/map/component/TemplateUiComponent;
.super Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/map/component/TemplateUiComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001AB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cH$J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH$J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u000cH$J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000eH$J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H$J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\u0015\u001a\u00020\tH\u0002J\u0018\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000eH\u0002J\u000e\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001aJ*\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010#\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020&H\u0016J,\u0010\'\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\"\u0010,\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u001dH\u0016J\u0018\u0010.\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000eH&J\u0008\u0010/\u001a\u00020\tH\u0002J\u0016\u00100\u001a\u00020\t2\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204J\u000e\u00105\u001a\u00020\t2\u0006\u0010!\u001a\u000206J\u0016\u00105\u001a\u00020\t2\u0006\u00101\u001a\u0002022\u0006\u0010\u0019\u001a\u000202J\u0006\u00107\u001a\u00020\tJ\u001e\u00108\u001a\u00020\t2\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00109\u001a\u00020\u001dJ\u0006\u0010:\u001a\u00020\tJ\u0016\u0010;\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020=J\u0010\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020@H$R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/state/template/map/component/TemplateUiComponent;",
        "Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;",
        "Landroid/view/View$OnClickListener;",
        "()V",
        "activityVm",
        "Lcom/tencent/state/template/activity/TemplateActivityViewModel;",
        "vm",
        "Lcom/tencent/state/template/map/TemplateMapViewModel;",
        "backToMySeat",
        "",
        "getActivityViewModel",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "getBackIcon",
        "Landroid/view/View;",
        "getMapViewModel",
        "getSeatButton",
        "getTitleContainer",
        "Landroid/view/ViewGroup;",
        "initActivityViewModel",
        "initFragmentViewModel",
        "initReport",
        "initViews",
        "v",
        "locateToAndScale",
        "uin",
        "",
        "onCenterScaled",
        "isScaleToCenter",
        "",
        "view",
        "index",
        "",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "onClick",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentVisibilityChanged",
        "isVisible",
        "onInitView",
        "onSeatButtonClick",
        "sitDown",
        "tableId",
        "",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "standUp",
        "Lcom/tencent/state/template/item/TemplateAvatarItem;",
        "standUpOfMe",
        "switchSelfTable",
        "fromFocusFragment",
        "toggleSeatButtonVisible",
        "updateDeskMateTag",
        "tag",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
        "updateSeatButtonState",
        "state",
        "Lcom/tencent/state/template/data/SeatButtonState;",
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
.field public static final Companion:Lcom/tencent/state/template/map/component/TemplateUiComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemplateUiComponent"


# instance fields
.field private activityVm:Lcom/tencent/state/template/activity/TemplateActivityViewModel;

.field private vm:Lcom/tencent/state/template/map/TemplateMapViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/map/component/TemplateUiComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/map/component/TemplateUiComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->Companion:Lcom/tencent/state/template/map/component/TemplateUiComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/template/map/component/TemplateUiComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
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

.method public static final synthetic access$getActivityVm$p(Lcom/tencent/state/template/map/component/TemplateUiComponent;)Lcom/tencent/state/template/activity/TemplateActivityViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->activityVm:Lcom/tencent/state/template/activity/TemplateActivityViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/template/map/component/TemplateUiComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setActivityVm$p(Lcom/tencent/state/template/map/component/TemplateUiComponent;Lcom/tencent/state/template/activity/TemplateActivityViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->activityVm:Lcom/tencent/state/template/activity/TemplateActivityViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/template/map/component/TemplateUiComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initActivityViewModel(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getActivityViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/activity/TemplateActivityViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->activityVm:Lcom/tencent/state/template/activity/TemplateActivityViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/template/activity/TemplateActivityViewModel;->getScaledVisibility()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateUiComponent$initActivityViewModel$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent$initActivityViewModel$1;-><init>(Lcom/tencent/state/template/map/component/TemplateUiComponent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final initFragmentViewModel(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getMapViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/template/map/component/TemplateUiComponent;Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-object v0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->vm:Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 28
    .line 29
    return-void
.end method

.method private final initReport()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getBackIcon()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-eqz v6, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "em_zplan_back"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, v6

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;

    .line 26
    .line 27
    invoke-direct {v0, v6, p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent$initReport$$inlined$let$lambda$1;-><init>(Landroid/view/View;Lcom/tencent/state/template/map/component/TemplateUiComponent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final initViews(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->onInitView(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getTitleContainer()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/state/template/map/component/TemplateUiComponent$initViews$1;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent$initViews$1;-><init>(Lcom/tencent/state/template/map/component/TemplateUiComponent;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getBackIcon()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getSeatButton()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private final onSeatButtonClick()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->vm:Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/state/template/data/SeatButtonState;

    .line 16
    .line 17
    if-eqz v0, :cond_d

    .line 18
    .line 19
    const-string/jumbo v1, "vm?.seatButtonState?.value ?: return"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateUiComponent$onSeatButtonClick$1;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/state/template/map/component/TemplateUiComponent$onSeatButtonClick$1;-><init>(Lcom/tencent/state/template/data/SeatButtonState;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-class v4, Lcom/tencent/state/template/map/component/ITemplateMapEvent;

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3, v3, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SeatButtonState;->isMeSeated()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->backToMySeat()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SeatButtonState;->isRoomFull()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move-object v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, p0

    .line 66
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 67
    .line 68
    const-class v1, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    const-class v5, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    const-class v5, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x6

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v0, v3

    .line 137
    :goto_1
    check-cast v0, Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 138
    .line 139
    if-eqz v0, :cond_d

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-static {v0, v3, v3, v1, v3}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->switchRoom$default(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    move-object v0, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v0, p0

    .line 153
    :goto_2
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 154
    .line 155
    const-class v1, Lcom/tencent/state/template/map/component/TemplateSitComponent;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    const-class v5, Lcom/tencent/state/template/map/component/TemplateSitComponent;

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v8, 0x2

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    const-class v5, Lcom/tencent/state/template/map/component/TemplateSitComponent;

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x6

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    move-object v0, v3

    .line 224
    :goto_3
    check-cast v0, Lcom/tencent/state/template/map/component/TemplateSitComponent;

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-virtual {v0, v3, v1}, Lcom/tencent/state/template/map/component/TemplateSitComponent;->showSitDownPanel(Lcom/tencent/state/template/data/Table;Z)V

    .line 230
    .line 231
    .line 232
    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public final backToMySeat()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/state/map/BaseMapView;->scaleToMeDetail$default(Lcom/tencent/state/map/BaseMapView;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected abstract getActivityViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/activity/TemplateActivityViewModel;
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract getBackIcon()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract getMapViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/map/TemplateMapViewModel;
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract getSeatButton()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected abstract getTitleContainer()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final locateToAndScale(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/template/map/TemplateMapView;->scaleToDetail(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "onCenterScaled "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string/jumbo p4, "TemplateUiComponent"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p4, p3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getSeatButton()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    xor-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-static {p2, p3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of p2, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    move-object p2, p3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p2, p0

    .line 54
    :goto_0
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 55
    .line 56
    const-class p4, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, p4, p3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, p4, p3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-class v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v4, 0x2

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    move-object p3, p2

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-class v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x6

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :cond_5
    :goto_1
    move-object p2, p3

    .line 125
    :goto_2
    check-cast p2, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    xor-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->setVisibility(Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getBackIcon()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v2, v1, [Lkotlin/Pair;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isMeSeated(Lcom/tencent/state/template/map/TemplateMapView;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v4

    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "zplan_is_focus"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v2, v4

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "clck"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getSeatButton()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne v0, p1, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->onSeatButtonClick()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getUsers()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/tencent/state/template/data/User;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v4, v1

    .line 56
    :goto_0
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :cond_2
    check-cast v2, Lcom/tencent/state/template/data/User;

    .line 60
    .line 61
    :cond_3
    sget-object p1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v0, v1

    .line 71
    :goto_1
    invoke-virtual {p1, v3, v0}, Lcom/tencent/state/square/SquareUtil;->setKeepScreen(Landroid/app/Activity;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->initViews(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->initActivityViewModel(Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->initFragmentViewModel(Landroidx/fragment/app/Fragment;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->initReport()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFragmentVisibilityChanged(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)V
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
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getTemplateFragment()Lcom/tencent/state/template/map/TemplateMapFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseSubFragment;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    instance-of p1, p1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->getTitleContainer()Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p1, p3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public abstract onInitView(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final sitDown(JLcom/tencent/state/template/data/User;)V
    .locals 3
    .param p3    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/state/template/map/ITemplateViewUpdater;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/state/template/map/ITemplateViewUpdater;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/state/template/map/ITemplateViewUpdater;->sitDown(JLcom/tencent/state/template/data/User;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->vm:Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Lcom/tencent/state/template/data/SeatButtonState;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isRoomFull(Lcom/tencent/state/template/map/TemplateMapView;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p2, p3, v0}, Lcom/tencent/state/template/data/SeatButtonState;->copy(ZZ)Lcom/tencent/state/template/data/SeatButtonState;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Lcom/tencent/state/template/data/SeatButtonState;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isRoomFull(Lcom/tencent/state/template/map/TemplateMapView;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/4 v0, 0x2

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p2, p3, v2, v0, v1}, Lcom/tencent/state/template/data/SeatButtonState;->copy$default(Lcom/tencent/state/template/data/SeatButtonState;ZZILjava/lang/Object;)Lcom/tencent/state/template/data/SeatButtonState;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewModel;->updateSeatButtonState(Lcom/tencent/state/template/data/SeatButtonState;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "sitDown: buttonState="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo p3, "TemplateUiComponent"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p3, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final standUp(JJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/tencent/state/template/map/ITemplateViewUpdater;

    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/template/map/ITemplateViewUpdater;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/state/template/map/ITemplateViewUpdater;->standUp(JJ)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent;->vm:Lcom/tencent/state/template/map/TemplateMapViewModel;

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/tencent/state/square/ICommonUtils;->isCurrentAccount(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Lcom/tencent/state/template/data/SeatButtonState;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isRoomFull(Lcom/tencent/state/template/map/TemplateMapView;)Z

    move-result p4

    invoke-virtual {p2, p4, p3}, Lcom/tencent/state/template/data/SeatButtonState;->copy(ZZ)Lcom/tencent/state/template/data/SeatButtonState;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Lcom/tencent/state/template/data/SeatButtonState;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object p4

    invoke-static {p4}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isRoomFull(Lcom/tencent/state/template/map/TemplateMapView;)Z

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p4, p3, v0, v1}, Lcom/tencent/state/template/data/SeatButtonState;->copy$default(Lcom/tencent/state/template/data/SeatButtonState;ZZILjava/lang/Object;)Lcom/tencent/state/template/data/SeatButtonState;

    move-result-object p2

    .line 6
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/state/template/map/TemplateMapViewModel;->updateSeatButtonState(Lcom/tencent/state/template/data/SeatButtonState;)V

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "standUp: buttonState="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "TemplateUiComponent"

    invoke-interface {p1, p3, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final standUp(Lcom/tencent/state/template/item/TemplateAvatarItem;)V
    .locals 4
    .param p1    # Lcom/tencent/state/template/item/TemplateAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/data/UserCommon;->getUin()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->standUp(JJ)V

    :cond_0
    return-void
.end method

.method public final standUpOfMe()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    check-cast v0, Lcom/tencent/state/template/item/TemplateAvatarItem;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->standUp(Lcom/tencent/state/template/item/TemplateAvatarItem;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final switchSelfTable(JLcom/tencent/state/template/data/User;Z)V
    .locals 1
    .param p3    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->standUpOfMe()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->sitDown(JLcom/tencent/state/template/data/User;)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->backToMySeat()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final toggleSeatButtonVisible()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/template/map/component/TemplateUiComponent$toggleSeatButtonVisible$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/template/map/component/TemplateUiComponent$toggleSeatButtonVisible$1;-><init>(Lcom/tencent/state/template/map/component/TemplateUiComponent;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/common/tag/CommonTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateMapBaseComponent;->getMapView()Lcom/tencent/state/template/map/TemplateMapView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v1, Lcom/tencent/state/template/map/ITemplateViewUpdater;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/template/map/ITemplateViewUpdater;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/template/map/ITemplateViewUpdater;->updateDeskMateTag(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected abstract updateSeatButtonState(Lcom/tencent/state/template/data/SeatButtonState;)V
    .param p1    # Lcom/tencent/state/template/data/SeatButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
