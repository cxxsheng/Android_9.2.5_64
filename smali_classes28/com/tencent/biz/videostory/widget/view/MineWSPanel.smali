.class public Lcom/tencent/biz/videostory/widget/view/MineWSPanel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/IEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/videostory/widget/view/MineWSPanel$e;,
        Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;,
        Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;
    }
.end annotation


# instance fields
.field private C:Landroid/support/v7/widget/RecyclerView;

.field private D:Ld80/a;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/view/View;

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Lcom/tencent/biz/richframework/network/request/GetMineWSPersonalRequest;

.field private K:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$e;

.field private d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private e:Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;

.field private f:Landroid/widget/LinearLayout;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->e:Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    new-instance v0, Ld80/a;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ld80/a;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->D:Ld80/a;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->o([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const-string/jumbo v2, "biz_src_jc_gxl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "weishi://camera?logsour=2020020030"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->openWeishi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->I:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "weishi://profile?person_id="

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "&logsour=2020020031"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "&logsour=2020020029"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    const-string/jumbo v3, "biz_src_jc_gxl"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->openWeishi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private m(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v2

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    new-array v4, v3, [Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "weishi_share_prof"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "entry_clk"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6, v0, v3, v4}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-class v4, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 40
    .line 41
    iget-boolean v7, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 42
    .line 43
    iget-object v8, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v6, v7, v8, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->reportWeiShiProfileClick(ZLjava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "dl_clk"

    .line 51
    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, p1, v3, v3, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    const v0, 0x7f12511c

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->downloadWeishiWithDialog(Landroid/app/Activity;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 89
    .line 90
    const-string/jumbo v4, "clk_ws"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->i()V

    .line 98
    .line 99
    .line 100
    new-array p1, v3, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v5, v4, v1, v3, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->j()V

    .line 107
    .line 108
    .line 109
    new-array p1, v3, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5, v4, v2, v3, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->K:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$e;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$e;->processClickEvent()V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private o([B)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo v0, "response is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MineWSPanel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;-><init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;[B)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private r(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardActivity(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->e:Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setWeiShiPanelState isShow:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MineWSPanel"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->e:Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/weishi/ProfileWeishiComponent;->initOrRefreshWeiShiPanel(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;-><init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->F:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a38cb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->f:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const v0, 0x7f0a29c8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->h:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0a38cc

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a38cd

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->m:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a7abe

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->D:Ld80/a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a3a99

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->E:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->f:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$a;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$a;-><init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->D:Ld80/a;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$b;-><init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ld80/a;->s(Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;)V

    .line 117
    .line 118
    .line 119
    const-class p1, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->reportProfileCardExposure(ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "[MineWSPanel.java][initUI] mIsCurrentUser:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, ", mUin:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v0, "MineWSPanel"

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestWeiShiFeedListDataFromServer mUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MineWSPanel"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/network/request/GetMineWSPersonalRequest;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/network/request/GetMineWSPersonalRequest;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->J:Lcom/tencent/biz/richframework/network/request/GetMineWSPersonalRequest;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->J:Lcom/tencent/biz/richframework/network/request/GetMineWSPersonalRequest;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$d;-><init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public p(LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "MineWSPanel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "rsp is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;->feed_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p1, LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;->personid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->I:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[MineWSPanel.java][setData] feedNum:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", isFromDb:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iget-boolean p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move p2, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move p2, v1

    .line 71
    :goto_0
    new-array v5, v3, [Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v6, "weishi_share_prof"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "entry_exp"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7, p2, v3, v5}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->r(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->m:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const v2, 0x7f12511d

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-direct {p0, v3}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->r(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->m:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    const-string/jumbo v2, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    iget-object p1, p1, LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;->feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "setData(),mIsCurrentUser="

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->D:Ld80/a;

    .line 176
    .line 177
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->G:Z

    .line 178
    .line 179
    invoke-virtual {p2, p1, v0}, Ld80/a;->r(Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->C:Landroid/support/v7/widget/RecyclerView;

    .line 184
    .line 185
    const/16 p2, 0x8

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_3
    return-void
.end method

.method public q(Lcom/tencent/biz/videostory/widget/view/MineWSPanel$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->K:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$e;

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "mMineWeiShiIcon is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MineWSPanel"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->h:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f084b16

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->h:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f082edc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
