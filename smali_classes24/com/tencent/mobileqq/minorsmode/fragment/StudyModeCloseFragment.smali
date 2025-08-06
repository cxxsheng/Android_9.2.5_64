.class public Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;
.super Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private K:Landroidx/fragment/app/FragmentActivity;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private W:Z

.field private X:Ljava/lang/Boolean;

.field private Y:Ljava/lang/Boolean;

.field private Z:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

.field private a0:Ljava/lang/Object;

.field private final b0:Lcom/tencent/common/config/pad/f$d;

.field private final c0:Lcom/tencent/common/config/pad/f$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->X:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Y:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Z:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$a;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->b0:Lcom/tencent/common/config/pad/f$d;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->c0:Lcom/tencent/common/config/pad/f$d;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic Gg(Lmqq/util/WeakReference;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Lg(Lmqq/util/WeakReference;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->E:I

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic Lg(Lmqq/util/WeakReference;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/common/config/pad/f$d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/common/config/pad/f$d;->a(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Mg(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "lunchCredentialConfirm context is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "StudyModeCloseFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/minorsmode/fragment/j;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/j;-><init>(Lmqq/util/WeakReference;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/common/config/pad/f;->p(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Z:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Z:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->registerStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->createYouthModeChoiceHandlerInit(Landroid/content/Context;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->a0:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method private Og(Ljava/lang/String;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/studymode/p;->e(II)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-ne v10, v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "reportData exp!!! srcForReport:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "StudyModeCloseFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    move-object/from16 v9, p1

    .line 75
    .line 76
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Qg(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Qg(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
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
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->H:I

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Tg(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "young_gurad_operate_traceid_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "dt_pgid"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "pg_bas_minor_mode_management"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "dt_eid"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "page_from"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "chain_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "businessID"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "game"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "new_or_old_page"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method private Rg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Y:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->X:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$3;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x32

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private Sg(ILcom/tencent/common/config/pad/f$d;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, -0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    move v7, p1

    .line 21
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->l(IIILcom/tencent/mobileqq/app/QQAppInterface;ILandroid/app/Activity;I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Mg(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private Tg(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Y:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Z:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Z:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->unregisterStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->a0:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Wg(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a33e4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->U:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x41900000    # 18.0f

    .line 24
    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->U:Landroid/widget/TextView;

    .line 34
    .line 35
    const/high16 v2, 0x41200000    # 10.0f

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, v3, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const v0, 0x7f0a33e3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->R:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const p1, 0x7f0819fc

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const p1, 0x7f0819fb

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->R:Landroid/widget/TextView;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected Ag(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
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
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 13
    .line 14
    const-string/jumbo v3, "all"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 22
    .line 23
    const-string/jumbo v2, "study_mode_close_fragment_show_little_world_tip"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->W:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, 0x7f0d1e09

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v0, 0x7f0d1e0a

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected Cg()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Cg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->M:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f061680

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->N:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v3, 0x7f084c53

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v3, 0x7f084c52

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->P:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v0, 0x7f06167c

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const v0, 0x7f06167b

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x42080000    # 34.0f

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const v2, 0x7f0838b5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Q:Landroid/widget/TextView;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v4, v5, v2, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f083962

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->S:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v4, v5, v2, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f083bb3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->T:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "doOnActivityResult requestCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ",resultCode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "StudyModeCloseFragment"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, -0x1

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    if-ne p2, v1, :cond_3

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "extra_mode_change_success"

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo p2, "extra_target_mode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const-string/jumbo v0, "extra_old_mode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->G:I

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/studymode/p;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->m(ZIILandroid/app/Activity;)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    invoke-virtual {p1, v1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 p3, 0x6

    .line 99
    if-ne p1, p3, :cond_2

    .line 100
    .line 101
    if-ne p2, v1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->c0:Lcom/tencent/common/config/pad/f$d;

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Mg(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 p3, 0x7

    .line 114
    if-ne p1, p3, :cond_3

    .line 115
    .line 116
    if-ne p2, v1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->b0:Lcom/tencent/common/config/pad/f$d;

    .line 123
    .line 124
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Mg(Landroid/content/Context;Lcom/tencent/common/config/pad/f$d;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Rg()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->X:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_back"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "dt_clck"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a6672

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->X:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->V:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 16
    .line 17
    const-string/jumbo v0, "em_bas_close_minor_mode"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dt_clck"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "0X800BF9A"

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->H:I

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Og(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->G:I

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    :cond_0
    move v8, p1

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "newSrc:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "StudyModeCloseFragment"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v4, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->E:I

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->F:I

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->g(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;II)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x1

    .line 103
    const v1, 0x7f12233b

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 p1, 0x6

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->b0:Lcom/tencent/common/config/pad/f$d;

    .line 116
    .line 117
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Sg(ILcom/tencent/common/config/pad/f$d;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const v0, 0x7f0a6671

    .line 126
    .line 127
    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->X:Ljava/lang/Boolean;

    .line 133
    .line 134
    const-string/jumbo p1, "0X800BF99"

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->H:I

    .line 138
    .line 139
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Og(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->I:Z

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->fh(Landroid/content/Context;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->G:I

    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    if-ne v0, v1, :cond_4

    .line 162
    .line 163
    const/4 v0, -0x1

    .line 164
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    const/4 p1, 0x7

    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->b0:Lcom/tencent/common/config/pad/f$d;

    .line 185
    .line 186
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Sg(ILcom/tencent/common/config/pad/f$d;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, -0x1

    .line 195
    const/4 v3, -0x1

    .line 196
    const/4 v4, 0x1

    .line 197
    iget-object v5, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    iget v7, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->G:I

    .line 202
    .line 203
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->m(IIILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->K:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "extra_target_mode"

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->E:I

    .line 25
    .line 26
    const-string/jumbo v0, "extra_old_mode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->F:I

    .line 34
    .line 35
    const-string/jumbo v0, "extra_source"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->G:I

    .line 43
    .line 44
    const-string/jumbo v0, "extra_source_for_report"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->H:I

    .line 52
    .line 53
    const-string/jumbo v0, "extra_to_adv_setting_need_pwd"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->I:Z

    .line 62
    .line 63
    const-string/jumbo v0, "src_args"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "businessID"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const-string/jumbo v0, "game"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Y:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Ng()V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Vg()V

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string/jumbo p1, "0X800BF98"

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->H:I

    .line 101
    .line 102
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Og(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Ug()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "dt_pgout"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Rg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Cg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->X:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a6676

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->M:Landroid/widget/TextView;

    .line 14
    .line 15
    const p2, 0x7f0a1cb7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->N:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const p2, 0x7f0a1cc1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->P:Landroid/widget/TextView;

    .line 36
    .line 37
    const p2, 0x7f0a05cf

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Q:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f0a3c99

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->S:Landroid/widget/TextView;

    .line 58
    .line 59
    const p2, 0x7f0a342b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->T:Landroid/widget/TextView;

    .line 69
    .line 70
    const p2, 0x7f0a6671

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->L:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const p2, 0x7f0a6672

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->V:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Wg(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Cg()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "dt_pgin"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 118
    .line 119
    const-string/jumbo p2, "em_bas_back"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "dt_imp"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->V:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 129
    .line 130
    const-string/jumbo p2, "em_bas_close_minor_mode"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Pg(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
