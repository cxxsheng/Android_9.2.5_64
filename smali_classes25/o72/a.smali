.class public Lo72/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo72/a$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lo72/a$g;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private E:Lo72/e;

.field private F:Landroidx/fragment/app/FragmentActivity;

.field private G:Z

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;ZLo72/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;",
            "Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;",
            "Z",
            "Lo72/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo72/a;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p5, p0, Lo72/a;->E:Lo72/e;

    .line 7
    .line 8
    iput-object p3, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 9
    .line 10
    iput-object p1, p0, Lo72/a;->F:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iput-boolean p4, p0, Lo72/a;->G:Z

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo72/a;->C:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic k0(Lo72/a;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a;->F:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lo72/a;)Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lo72/a;)Lo72/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a;->E:Lo72/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo72/a;->p0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo72/a;->r0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "authorize add, code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "AudioRobotListAdapter"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, -0x2

    .line 36
    if-ne p2, p3, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x2

    .line 49
    const v1, 0x7f12194d

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0, v1, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lo72/a;->E:Lo72/e;

    .line 60
    .line 61
    iget-object p3, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 62
    .line 63
    invoke-virtual {p2, p3, p1}, Lo72/e;->t(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v0, 0x7d04

    .line 68
    .line 69
    if-ne p2, v0, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lo72/a;->E:Lo72/e;

    .line 72
    .line 73
    iget-object p3, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 74
    .line 75
    invoke-virtual {p2, p3, p1}, Lo72/e;->t(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f12194c

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private r0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "robot_avatar"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lo72/a;->F:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, Lo72/a;->D:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v6, "5"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    new-instance v8, Lo72/a$a;

    .line 53
    .line 54
    invoke-direct {v8, p0}, Lo72/a$a;-><init>(Lo72/a;)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private t0(Lo72/a$g;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V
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
    invoke-static {p1}, Lo72/a$g;->n(Lo72/a$g;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private u0(Lo72/a$g;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo72/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "qq_robot_robot_location"

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "qq_robot_robot_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v2, "qq_robot_robot_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "qq_robot_function_introduct"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotDesc()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lo72/a;->G:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 74
    .line 75
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 76
    .line 77
    const-string/jumbo v4, "em_qqrobot_added_robot"

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 88
    .line 89
    invoke-static {p1}, Lo72/a$g;->n(Lo72/a$g;)Landroid/widget/ImageView;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 101
    .line 102
    invoke-static {p1}, Lo72/a$g;->m(Lo72/a$g;)Landroid/widget/LinearLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 112
    .line 113
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lo72/a$g;->t(Lo72/a$g;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v3, p0, Lo72/a;->F:Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    const v4, 0x7f121abb

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne p2, v3, :cond_1

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 140
    .line 141
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "em_qqrobot_microphone_up"

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 157
    .line 158
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "em_qqrobot_microphone_down"

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 181
    .line 182
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 183
    .line 184
    const-string/jumbo v4, "em_qqrobot_not_added_robot"

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 195
    .line 196
    invoke-static {p1}, Lo72/a$g;->n(Lo72/a$g;)Landroid/widget/ImageView;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {p2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 208
    .line 209
    invoke-static {p1}, Lo72/a$g;->m(Lo72/a$g;)Landroid/widget/LinearLayout;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {p2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 217
    .line 218
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 219
    .line 220
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 228
    .line 229
    invoke-static {p1}, Lo72/a$g;->l(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string/jumbo v3, "em_qqrobot_add_robot"

    .line 234
    .line 235
    .line 236
    invoke-interface {p2, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lo72/a$g;->l(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo72/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lo72/a$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo72/a;->q0(Lo72/a$g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo72/a;->s0(Landroid/view/ViewGroup;I)Lo72/a$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q0(Lo72/a$g;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo72/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lo72/a;->t0(Lo72/a$g;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo72/a$g;->q(Lo72/a$g;)Landroid/widget/TextView;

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
    invoke-static {p1}, Lo72/a$g;->o(Lo72/a$g;)Landroid/widget/TextView;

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
    invoke-static {p1}, Lo72/a$g;->l(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lo72/a$b;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lo72/a$b;-><init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lo72/a;->G:Z

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lo72/a$g;->l(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lo72/a$g;->l(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotTid()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lh82/f;->e(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-static {p1}, Lo72/a$g;->t(Lo72/a$g;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x7f1214b5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lo72/a$g;->r(Lo72/a$g;)Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lo72/a;->F:Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    const v3, 0x7f080f5a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lo72/a$g;->t(Lo72/a$g;)Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f06096b

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lo72/a$c;

    .line 147
    .line 148
    invoke-direct {v2, p0, v0}, Lo72/a$c;-><init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-static {p1}, Lo72/a$g;->t(Lo72/a$g;)Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f121abb

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lo72/a$g;->r(Lo72/a$g;)Landroid/widget/ImageView;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lo72/a;->F:Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    const v3, 0x7f08179f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lo72/a$g;->t(Lo72/a$g;)Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, -0x1

    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lo72/a$g;->s(Lo72/a$g;)Landroid/widget/FrameLayout;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lo72/a$d;

    .line 194
    .line 195
    invoke-direct {v2, p0, v0}, Lo72/a$d;-><init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-static {p1}, Lo72/a$g;->n(Lo72/a$g;)Landroid/widget/ImageView;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Lo72/a$e;

    .line 206
    .line 207
    invoke-direct {v2, p0, v0}, Lo72/a$e;-><init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lo72/a$g;->m(Lo72/a$g;)Landroid/widget/LinearLayout;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lo72/a$f;

    .line 218
    .line 219
    invoke-direct {v2, p0, v0}, Lo72/a$f;-><init>(Lo72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1, p2}, Lo72/a;->u0(Lo72/a$g;I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lo72/a$g;
    .locals 3

    .line 1
    new-instance p2, Lo72/a$g;

    .line 2
    .line 3
    iget-object v0, p0, Lo72/a;->C:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v1, 0x7f0d058a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p2, p0, p1}, Lo72/a$g;-><init>(Lo72/a;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public v0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo72/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
