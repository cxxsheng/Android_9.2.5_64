.class public final Lcom/tencent/state/square/components/SquareGroupUiComponent;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/IActivityResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/SquareGroupUiComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00015B\u0005\u00a2\u0006\u0002\u0010\u0003JY\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\"\u0008\u0002\u0010\u0012\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0016Ji\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\"\u0008\u0002\u0010\u0012\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u001aJ\"\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0006\u0010 \u001a\u00020\tJ\n\u0010!\u001a\u0004\u0018\u00010\"H\u0002J\u0008\u0010#\u001a\u0004\u0018\u00010$J\u0008\u0010%\u001a\u00020\tH\u0002J&\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020(2\u0016\u0008\u0002\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013J$\u0010*\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J,\u00101\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020.2\u0006\u00102\u001a\u0002032\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u000e\u00104\u001a\u00020\t2\u0006\u0010\'\u001a\u00020(R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/state/square/components/SquareGroupUiComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "Lcom/tencent/state/IActivityResultHandler;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;",
        "squareFragment",
        "Lcom/tencent/state/square/SquareFragment;",
        "addMultiRoles",
        "",
        "list",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "from",
        "",
        "scene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "sceneType",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/state/square/MoveResult;",
        "(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "needToast",
        "",
        "needLocateTo",
        "(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V",
        "doOnActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "forbidDialog",
        "getServiceProvider",
        "Lcom/tencent/state/square/components/ISquareServiceProvider;",
        "getSquareViewManagerProxy",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "initSquareFragment",
        "locateTo",
        "uin",
        "",
        "locateToEndCb",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "playRing",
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
.field public static final Companion:Lcom/tencent/state/square/components/SquareGroupUiComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareUIComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

.field private squareFragment:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupUiComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/SquareGroupUiComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->Companion:Lcom/tencent/state/square/components/SquareGroupUiComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSquareFragment$p(Lcom/tencent/state/square/components/SquareGroupUiComponent;)Lcom/tencent/state/square/SquareFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setSquareFragment$p(Lcom/tencent/state/square/components/SquareGroupUiComponent;Lcom/tencent/state/square/SquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic addMultiRoles$default(Lcom/tencent/state/square/components/SquareGroupUiComponent;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic addMultiRoles$default(Lcom/tencent/state/square/components/SquareGroupUiComponent;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p5

    move/from16 v8, p6

    .line 2
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getServiceProvider()Lcom/tencent/state/square/components/ISquareServiceProvider;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    move-object v0, v1

    .line 80
    :goto_2
    check-cast v0, Lcom/tencent/state/square/components/ISquareServiceProvider;

    .line 81
    .line 82
    return-object v0
.end method

.method private final initSquareFragment()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareUIComponent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "initSquareFragment"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Lcom/tencent/state/square/IRouter;->getDeviceType(Landroid/content/Context;)Lcom/tencent/state/square/SquareDeviceType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/state/square/SquareDeviceType;->TABLET:Lcom/tencent/state/square/SquareDeviceType;

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/state/square/SquareDeviceType;->FOLD:Lcom/tencent/state/square/SquareDeviceType;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->forbidDialog()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v0, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment$Companion;->newInstance()Lcom/tencent/state/square/SquareFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/state/IFragmentManager;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static synthetic locateTo$default(Lcom/tencent/state/square/components/SquareGroupUiComponent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->locateTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;I",
            "Lcom/tencent/state/square/detail/MainScene;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "list"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;I",
            "Lcom/tencent/state/square/detail/MainScene;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "list"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/state/square/SquareFragment;->addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 11
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne p2, v1, :cond_2

    .line 4
    .line 5
    const/16 v2, 0x4b8

    .line 6
    .line 7
    if-ne p1, v2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/VasBaseSubFragment;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    instance-of v3, v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    :cond_1
    check-cast v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getPoiInfo(IILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-ne p2, v1, :cond_8

    .line 32
    .line 33
    const/16 p2, 0x3e8

    .line 34
    .line 35
    if-ne p1, p2, :cond_8

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->getServiceProvider()Lcom/tencent/state/square/components/ISquareServiceProvider;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, p3}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->parseMultiSelectedUinInfo(Landroid/content/Intent;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object p1, v0

    .line 55
    :goto_1
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p2, Lcom/tencent/state/square/MoveItem;->Companion:Lcom/tencent/state/square/MoveItem$Companion;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/MoveItem$Companion;->covertFromSelectedInfoList(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    move-object v2, p1

    .line 71
    move-object p1, v2

    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    xor-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    if-eqz p1, :cond_a

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object p1, v0

    .line 94
    :goto_3
    instance-of p2, p1, Lcom/tencent/state/VasBaseFragment;

    .line 95
    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v0, p1

    .line 100
    :goto_4
    check-cast v0, Lcom/tencent/state/VasBaseFragment;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragment;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    .line 112
    .line 113
    :goto_5
    move-object v4, p1

    .line 114
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/16 v9, 0x78

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    const/16 p2, 0x3e9

    .line 131
    .line 132
    if-ne p1, p2, :cond_a

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 135
    .line 136
    instance-of p2, p1, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 137
    .line 138
    if-nez p2, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v0, p1

    .line 142
    :goto_6
    if-eqz v0, :cond_a

    .line 143
    .line 144
    sget-object p2, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->INSTANCE:Lcom/tencent/state/square/message/MiniAIOCloseHelper;

    .line 145
    .line 146
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/state/square/message/MiniAIOCloseHelper;->onCloseMiniAIO(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    :goto_7
    return-void
.end method

.method public final forbidDialog()V
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "fragment?.context ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/view/CommonDialog;

    .line 20
    .line 21
    new-instance v15, Lcom/tencent/state/view/CommonDialogData;

    .line 22
    .line 23
    new-instance v14, Lcom/tencent/state/view/ResStyle;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const v2, 0x77070080

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const/16 v12, 0xfe

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    move-object v2, v14

    .line 44
    invoke-direct/range {v2 .. v13}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    const v2, 0x770b00f9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    new-instance v8, Lcom/tencent/state/view/ContentStyle;

    .line 62
    .line 63
    const v2, 0x770b00fa

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "ctx.getString(R.string.v\u2026e_white_list_pad_message)"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x7e

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    move-object/from16 v16, v8

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    invoke-direct/range {v16 .. v25}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    const/16 v13, 0x1c0

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object v2, v15

    .line 104
    move-object v3, v14

    .line 105
    move-object/from16 v14, v16

    .line 106
    .line 107
    invoke-direct/range {v2 .. v14}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v0, v15}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupUiComponent$forbidDialog$$inlined$apply$lambda$1;

    .line 114
    .line 115
    move-object/from16 v2, p0

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lcom/tencent/state/square/components/SquareGroupUiComponent$forbidDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/components/SquareGroupUiComponent;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialog;->show()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    move-object/from16 v2, p0

    .line 128
    .line 129
    return-void
.end method

.method public final getSquareViewManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final locateTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 8
    .line 9
    .line 10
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
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->initSquareFragment()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final playRing(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupUiComponent;->squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->playRingAnim(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
