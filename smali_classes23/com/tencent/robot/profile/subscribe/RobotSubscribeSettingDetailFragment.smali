.class public final Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\u000c\u001a\u00020\u00042\u001a\u0010\u000b\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0008\u0012\u00060\u0008j\u0002`\t0\u0007j\u0002`\n0\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u001a\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "",
        "Eg",
        "",
        "Lcom/tencent/robot/profile/subscribe/e;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
        "Lcom/tencent/robot/profile/subscribe/TemplateID;",
        "Lcom/tencent/robot/profile/subscribe/RobotSwitchTagSingleLineConfig1;",
        "configList",
        "Hg",
        "Gg",
        "",
        "useQUISecNavBar",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onDestroyView",
        "",
        "C",
        "Ljava/lang/String;",
        "mTroopUin",
        "D",
        "mRobotUin",
        "Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;",
        "E",
        "Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;",
        "mViewModel",
        "<init>",
        "()V",
        "F",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->F:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->D:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Ig(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Hg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eg(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v3, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$1;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->O1(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;-><init>(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/robot/profile/subscribe/a;

    .line 44
    .line 45
    invoke-direct {p1, v2}, Lcom/tencent/robot/profile/subscribe/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final Fg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Gg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "troop_uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "user_membership"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, -0x1

    .line 45
    :goto_1
    iget-object v3, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->D:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    :cond_3
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    move-object v0, v3

    .line 67
    :cond_4
    iput-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->C:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    :cond_5
    iput-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->D:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lv84/i;->a:Lv84/i;

    .line 75
    .line 76
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;

    .line 79
    .line 80
    invoke-direct {v1, p0, p0, v2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$b;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "ViewModelStoreOwner.genV\u2026        })[T::class.java]"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method private final Hg(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/robot/profile/subscribe/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/robot/profile/subscribe/b;

    .line 29
    .line 30
    invoke-direct {v2, v0, p0}, Lcom/tencent/robot/profile/subscribe/b;-><init>(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->h(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method private static final Ig(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$config"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/robot/profile/subscribe/e;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "mViewModel"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_1
    invoke-virtual {p1, p0, p3, v0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->H1(Lcom/tencent/robot/profile/subscribe/e;ZLcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Fg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1d56

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->O1(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f126dfc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Gg()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->E:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0a5b5a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x6

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, p2

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Eg(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
