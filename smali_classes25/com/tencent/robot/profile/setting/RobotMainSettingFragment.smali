.class public final Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 J2\u00020\u0001:\u0001KB\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001c\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0014\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J&\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\"\u0010#\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010$\u001a\u00020\u0004H\u0016J\u0008\u0010%\u001a\u00020\u0004H\u0016R\u001b\u0010*\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "",
        "Kg",
        "initArguments",
        "Landroid/view/View;",
        "rootView",
        "initUI",
        "Hg",
        "Lcv2/a;",
        "card",
        "",
        "remark",
        "Ig",
        "getPageId",
        "",
        "",
        "Fg",
        "",
        "needImmersive",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onCreate",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onDestroy",
        "onDestroyView",
        "C",
        "Lkotlin/Lazy;",
        "Gg",
        "()I",
        "topPadding",
        "Lcom/tencent/robot/profile/setting/view/RobotSettingView;",
        "D",
        "Lcom/tencent/robot/profile/setting/view/RobotSettingView;",
        "settingView",
        "Lcom/tencent/robot/profile/setting/c;",
        "E",
        "Lcom/tencent/robot/profile/setting/c;",
        "settingData",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "F",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "quiSecNavBar",
        "G",
        "Landroid/view/View;",
        "",
        "H",
        "Ljava/lang/Long;",
        "robotListenerId",
        "I",
        "Lcv2/a;",
        "curRobotBusinessCard",
        "Lmqq/observer/BusinessObserver;",
        "J",
        "Lmqq/observer/BusinessObserver;",
        "businessCardObserver",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "K",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "friendListObserver",
        "<init>",
        "()V",
        "L",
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
.field public static final L:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/robot/profile/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcv2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lmqq/observer/BusinessObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/app/BusinessObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->L:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$topPadding$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$topPadding$2;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/robot/profile/setting/c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/profile/setting/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 27
    .line 28
    new-instance v0, Lcv2/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcv2/a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->I:Lcv2/a;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)Lcom/tencent/robot/profile/setting/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)Lcom/tencent/robot/profile/setting/view/RobotSettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcv2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Ig(Lcv2/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Kg(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcv2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->I:Lcv2/a;

    .line 2
    .line 3
    return-void
.end method

.method private final Fg()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "agent_uin"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v0, v4, [Lkotlin/Pair;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "group_id"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    new-array v0, v4, [Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-boolean v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    move v4, v3

    .line 62
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "isfrd_tag"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v0, v3

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method private final Gg()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final Hg(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a5ea1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "BusinessCard"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;

    .line 35
    .line 36
    instance-of v4, v0, Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v1

    .line 43
    :goto_1
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;->getBusinessCard(Ljava/lang/Object;)Lcv2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iput-object v3, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->I:Lcv2/a;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {p0, v3, v1, v4, v1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Jg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcv2/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Gg()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/tencent/robot/profile/setting/view/RobotSettingView;->setBusinessCard(Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lcom/tencent/robot/profile/setting/view/RobotSettingView;->setData(Lcom/tencent/robot/profile/setting/c;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->G:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->getPageId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Fg()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v0, p1, v4, v5}, Lcom/tencent/robot/profile/setting/d;->b(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "dt_pgin"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Fg()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v0, p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;->getBusinessCardObserver(Lkotlin/jvm/functions/Function1;)Lmqq/observer/BusinessObserver;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->J:Lmqq/observer/BusinessObserver;

    .line 128
    .line 129
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 130
    .line 131
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->J:Lmqq/observer/BusinessObserver;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$5;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$5;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/robot/api/IRobotTempApi;->getFriendListObserver(Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->K:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 158
    .line 159
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 160
    .line 161
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    move-object v1, p1

    .line 170
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    :cond_6
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->K:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method private final Ig(Lcv2/a;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    const-string/jumbo v2, "uid"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "RobotMain"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, ""

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcv2/a;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, "\uff0c"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    move v1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v4

    .line 88
    :goto_0
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p1}, Lcv2/a;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p1}, Lcv2/a;->c()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lcv2/a;->c()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move v5, v4

    .line 119
    :goto_1
    if-ge v5, v1, :cond_6

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_4

    .line 126
    .line 127
    move v6, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v6, v4

    .line 130
    :goto_2
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p1}, Lcv2/a;->c()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {p1}, Lcv2/a;->b()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_7

    .line 166
    .line 167
    move v1, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move v1, v4

    .line 170
    :goto_3
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p1}, Lcv2/a;->b()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move v5, v4

    .line 184
    :goto_4
    if-ge v5, v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p1}, Lcv2/a;->b()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v1, "remarkNameBuilder.toString()"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz p2, :cond_b

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move v1, v4

    .line 222
    goto :goto_6

    .line 223
    :cond_b
    :goto_5
    move v1, v3

    .line 224
    :goto_6
    if-eqz v1, :cond_c

    .line 225
    .line 226
    move-object p2, p1

    .line 227
    goto :goto_8

    .line 228
    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    move v3, v4

    .line 236
    :goto_7
    if-eqz v3, :cond_e

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    :goto_8
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 258
    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lcom/tencent/robot/profile/setting/view/RobotSettingView;->setRemark(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    return-void
.end method

.method static synthetic Jg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Lcv2/a;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Ig(Lcv2/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Kg(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/robot/profile/setting/c;->j(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/robot/profile/setting/view/RobotSettingView;->setData(Lcom/tencent/robot/profile/setting/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "pg_bas_group_chat_bot_setup"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "pg_bas_robot_settings"

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method private final initArguments()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/robot/profile/setting/c;->i(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/robot/profile/setting/b;->a:Lcom/tencent/robot/profile/setting/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/b;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initArguments$1$1;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initArguments$1$1;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->fetchRobotProfileInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->E:Lcom/tencent/robot/profile/setting/c;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/robot/profile/setting/c;->j(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x7f0a6bba

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 15
    .line 16
    const-string/jumbo v2, "\u8fd4\u56de"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->V(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initUI$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initUI$1;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Hg(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->D:Lcom/tencent/robot/profile/setting/view/RobotSettingView;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x4

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur$default(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;ZLandroid/view/View;IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->F:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const v1, 0x7f126e54

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    return-void
.end method

.method public static final synthetic zg(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)Lcv2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->I:Lcv2/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const/16 p2, 0x64

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "key_permissions_fragment_exit"

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p1, Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const-string/jumbo v1, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$onCreate$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$onCreate$1;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->addKernelRobotListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->H:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->initArguments()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d1d5e

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "rootView"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->initUI(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->H:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    const-string/jumbo v4, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->removeKernelRobotListener(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->G:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Fg()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "dt_pgout"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->K:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->J:Lmqq/observer/BusinessObserver;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
