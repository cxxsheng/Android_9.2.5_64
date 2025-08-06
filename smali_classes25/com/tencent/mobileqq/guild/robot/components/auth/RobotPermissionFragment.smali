.class public Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Landroid/os/Bundle;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

.field private H:I

.field private I:I

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Lg(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Ig(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Jg(ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Let1/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Hg(Let1/a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotAuthSetInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "permissionList is null!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "RobotPermissionFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object p1
.end method

.method private Fg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->K:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->J:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->J:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->L:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Lp72/s;

    .line 34
    .line 35
    invoke-direct {v3}, Lp72/s;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->n(Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Gg(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pg_qqrobot_card_permissions_more"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "ROBOT_PERMISSION_DA_TONG"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static synthetic Hg(Let1/a;Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array v0, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    const-string/jumbo p0, "RobotPermissionFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic Ig(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Og()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic Jg(ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Pg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Kg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f12192b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic Lg(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setGuildRobotPermission|result="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "RobotPermissionFragment"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lp72/r;

    .line 42
    .line 43
    invoke-direct {p2}, Lp72/r;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Fg()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Ng()V
    .locals 11

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->n0()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Eg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    if-nez v8, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->J:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->M:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->g()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->e()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    move-object v2, v10

    .line 44
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;-><init>(JJILjava/util/ArrayList;I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lp72/q;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lp72/q;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v10, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->setGuildRobotPermission(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->I:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->H:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Ng()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Pg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->H:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->g()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->I:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->F:Landroid/view/View;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->o0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->G:Lcom/tencent/mobileqq/guild/robot/components/auth/c;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ROBOT_PERMISSION_SETTING_FLAG"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v1, "guildId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->J:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v1, "channelId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->K:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v1, "ROBOT_UIN_KEY"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->M:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v1, "ROBOT_TID_KEY"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->L:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 90
    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->J:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    :goto_0
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->H:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5e36

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->C:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a5e85

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const v0, 0x7f0a5e86

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->F:Landroid/view/View;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a5eee

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v0, v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->C:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-instance v0, Lp72/p;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lp72/p;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 v0, 0x400

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 v0, 0x2400

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method public static synthetic zg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Mg(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V
    .locals 12

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;

    .line 22
    .line 23
    move-object v6, v2

    .line 24
    move-object v7, p0

    .line 25
    move-object v8, p3

    .line 26
    move-object v9, p2

    .line 27
    move-object v10, p1

    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGuildRobotPermission(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Og()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    const p2, 0x7f0d09c5

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->initView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->initData()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Gg(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->E:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p2, "ROBOT_PERMISSION_DATA"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 30
    .line 31
    :cond_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->J:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->M:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Lp72/o;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lp72/o;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Mg(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;->Pg(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
