.class public Lcom/tencent/mobileqq/guild/robot/components/square/o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/square/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/guild/robot/components/square/o$b;",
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

.field private D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->m:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/guild/robot/components/square/o;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/o$b;ILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/o$b;ILandroid/view/View;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/guild/robot/components/square/o;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(Lcom/tencent/mobileqq/guild/robot/components/square/o$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/square/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getTags()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getTags()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    const p2, 0x7f0815dd

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotTestStatus()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f121904

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 62
    .line 63
    const p2, 0x7f0815d8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotTestStatus()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v0, 0x2

    .line 75
    if-ne p2, v0, :cond_2

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f121905

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 91
    .line 92
    const p2, 0x7f0815e8

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->H:Landroid/widget/TextView;

    .line 100
    .line 101
    const/16 p2, 0x8

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private n0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            "I)",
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
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "qq_robot_robot_location"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private synthetic o0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/o$b;ILandroid/view/View;)Lkotlin/Unit;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->m:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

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
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 14
    .line 15
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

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
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 39
    .line 40
    const/16 v8, 0xd

    .line 41
    .line 42
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->n0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;I)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p3, "ev_qqrobot_jump_information"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

.method private r0(Lcom/tencent/mobileqq/guild/robot/components/square/o$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v1, v0, p2}, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;->getFaceDrawableByUser(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->E:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->p0(Lcom/tencent/mobileqq/guild/robot/components/square/o$b;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->q0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/robot/components/square/o$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Lcom/tencent/mobileqq/guild/robot/components/square/o$b;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/square/o$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->r0(Lcom/tencent/mobileqq/guild/robot/components/square/o$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/square/n;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/n;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/o;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lcom/tencent/mobileqq/guild/robot/components/square/o$b;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lw32/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->m0(Lcom/tencent/mobileqq/guild/robot/components/square/o$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const-string/jumbo v2, "em_qqrobot_added_robot"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;->G:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->n0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;I)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public q0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/robot/components/square/o$b;
    .locals 1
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
    const p2, 0x7f0d09b6

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/o$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/o;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public s0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/square/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/o$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/o;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/o;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
