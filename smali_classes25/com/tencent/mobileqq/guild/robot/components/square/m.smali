.class public Lcom/tencent/mobileqq/guild/robot/components/square/m;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/square/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/guild/robot/components/square/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lmqq/app/AppRuntime;

.field private E:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private F:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

.field private m:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;",
            "Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->m:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->E:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->F:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 11
    .line 12
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->D:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/guild/robot/components/square/m;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/m$b;ILjava/util/ArrayList;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->r0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/m$b;ILjava/util/ArrayList;Landroid/view/View;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/guild/robot/components/square/m;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->p0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/guild/robot/components/square/m;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/guild/robot/components/square/m;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "qq_robot_robot_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "qq_robot_robot_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "qq_robot_robot_location"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo p3, "qq_robot_service_introduct"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "qq_robot_function_introduct"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotDesc()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private synthetic p0(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/16 p2, 0x2730

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f1218d2

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v1, 0x7f12194c

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x2

    .line 47
    const v2, 0x7f12194d

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v2, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->F:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;->b(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic q0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "robot_add_btn"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->u(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->m:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->D:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->E:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    new-instance v6, Lcom/tencent/mobileqq/guild/robot/components/square/l;

    .line 45
    .line 46
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/robot/components/square/l;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "\u673a\u5668\u4eba\u5217\u8868"

    .line 50
    .line 51
    .line 52
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Tg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic r0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/m$b;ILjava/util/ArrayList;Landroid/view/View;)Lkotlin/Unit;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->m:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->E:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->E:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "2"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->F:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 39
    .line 40
    const/16 v8, 0xd

    .line 41
    .line 42
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/util/List;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p3, "ev_qqrobot_jump_information"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method

.method private u0(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->D:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v1, v0, p2}, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;->getFaceDrawableByUser(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->o(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->s0(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->t0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/robot/components/square/m$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s0(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;I)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/square/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->u0(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->r(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->n(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotDesc()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotFeatures()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeature;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeature;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/square/j;

    .line 76
    .line 77
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/j;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Lcom/tencent/mobileqq/guild/robot/components/square/k;

    .line 88
    .line 89
    move-object v1, v9

    .line 90
    move-object v2, p0

    .line 91
    move-object v3, v0

    .line 92
    move-object v4, p1

    .line 93
    move v5, p2

    .line 94
    move-object v6, v7

    .line 95
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/square/k;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/m$b;ILjava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v9}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->q(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/high16 v2, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v1, v3, v4, v5, v5}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->q(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;->setLabelMargin(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->q(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;->b(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "em_qqrobot_not_added_robot"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 199
    .line 200
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {p0, v0, p2, v7}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/util/List;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v5, "em_qqrobot_add_robot"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, v0, p2, v7}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/util/List;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public t0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/robot/components/square/m$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    const v1, 0x7f0d09b5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19
    .line 20
    const/high16 v0, 0x42b80000    # 92.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-direct {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public v0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/square/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "date size = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "RobotRecommendationAdapter"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
