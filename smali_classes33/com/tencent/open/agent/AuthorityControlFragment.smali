.class public Lcom/tencent/open/agent/AuthorityControlFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/ListView;

.field private D:Lmq3/c;

.field private E:Landroid/content/Context;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private I:Lcom/tencent/open/manager/a;

.field private J:Lcom/tencent/open/manager/OpenAgentHandler;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/content/res/ColorStateList;

.field M:Landroid/view/View$OnTouchListener;

.field private N:Ljava/util/ArrayList;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/open/agent/AuthorityControlFragment;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/AuthorityControlFragment;->Rg(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/open/agent/AuthorityControlFragment;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlFragment;->Qg(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lmq3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/agent/AuthorityControlFragment;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->L:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/open/agent/AuthorityControlFragment;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/open/agent/AuthorityControlFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/open/agent/AuthorityControlFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlFragment;->Ug(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/open/agent/AuthorityControlFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlFragment;->Vg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/open/agent/AuthorityControlFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ng(Lcom/tencent/open/agent/AuthorityControlFragment;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTextWithTalk(Landroid/widget/TextView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Og()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlFragment$b;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Pg()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlFragment$d;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->I:Lcom/tencent/open/manager/a;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic Qg(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->OPEN_AGENT_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/open/manager/OpenAgentHandler;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->J:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/open/manager/OpenAgentHandler;->E2()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic Rg(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->J:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-virtual {p3, p1, p4}, Lcom/tencent/open/manager/OpenAgentHandler;->D2(Ljava/util/List;Lcom/tencent/open/manager/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static Sg(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Tg()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->initViews()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Pg()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Og()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 33
    .line 34
    const v1, 0x7f120e89

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Xg()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->OPEN_AGENT_HANDLER:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/open/manager/OpenAgentHandler;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->J:Lcom/tencent/open/manager/OpenAgentHandler;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/open/manager/OpenAgentHandler;->E2()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->L:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlFragment$a;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlFragment$a;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->M:Landroid/view/View$OnTouchListener;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v2, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "0X8009DC3"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "0X8009DC3"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    const-string/jumbo v1, "0X800B92E"

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private Ug(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Vg(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/model/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lmq3/c;->j(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmq3/c;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lmq3/c;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Xg()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private Wg()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmq3/c;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "0X800B933"

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-static {v1, v4, v3}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v2, v6, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v7, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/tencent/open/model/AppInfo;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v7, v5

    .line 52
    .line 53
    const v8, 0x7f126d6d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const v2, 0x7f12414c

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    iget-object v7, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v7, v3}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/widget/ActionSheet;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lcom/tencent/widget/ActionSheet;->setRoundCornerTop(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const v2, 0x7f123f37

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    invoke-virtual {v3, v2, v7}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/tencent/open/agent/b;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/open/agent/b;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;Ljava/util/List;Lcom/tencent/widget/ActionSheet;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f1208b4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 117
    .line 118
    invoke-virtual {v3}, Lmq3/c;->d()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_2

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/tencent/open/model/AppInfo;

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/tencent/open/model/AppInfo;->e()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, " "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget-object v10, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    const-string/jumbo v11, "dc00898"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, "0X8009DC6"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v15, "0X8009DC6"

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-string/jumbo v18, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v19, ""

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    const-string/jumbo v21, ""

    .line 198
    .line 199
    .line 200
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    const/4 v3, 0x4

    .line 206
    new-array v3, v3, [Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v8, ""

    .line 209
    .line 210
    .line 211
    aput-object v8, v3, v5

    .line 212
    .line 213
    aput-object v8, v3, v6

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    aput-object v2, v3, v5

    .line 221
    .line 222
    aput-object v8, v3, v7

    .line 223
    .line 224
    invoke-static {v1, v4, v3}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private Xg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->K:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->F:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setLeftButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Yg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmq3/c;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 13
    .line 14
    const v2, 0x7f1206b8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTextWithTalk(Landroid/widget/TextView;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f06034a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->M:Landroid/view/View$OnTouchListener;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/open/agent/AuthorityControlFragment$e;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AuthorityControlFragment$e;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f1208b4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftViewNotBack:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 74
    .line 75
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    const/16 v4, 0x12

    .line 78
    .line 79
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftViewNotBack:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->K:Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f126d6e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Ug(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    const-string/jumbo v1, "0X800B932"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private initViews()V
    .locals 5

    .line 1
    const v0, 0x7f120674

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmq3/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lmq3/c;-><init>(Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 19
    .line 20
    const v0, 0x7f0a33cf

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ListView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->C:Landroid/widget/ListView;

    .line 30
    .line 31
    const v0, 0x7f0a645b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/AuthorityControlFragment;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->H:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/open/agent/c;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/c;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->C:Landroid/widget/ListView;

    .line 68
    .line 69
    const v2, 0x7f0d0202

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->C:Landroid/widget/ListView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0a1770

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/tencent/open/agent/AuthorityControlFragment;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->F:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a06c5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->K:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->C:Landroid/widget/ListView;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->E:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v4, 0x7f071510

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 128
    .line 129
    const v1, 0x7f124157

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/open/agent/AuthorityControlFragment$c;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/AuthorityControlFragment$c;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method protected final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d005c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e4

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "KEY_DELETED_INFO"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/open/model/AppInfo;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/open/agent/AuthorityControlFragment$6;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lcom/tencent/open/agent/AuthorityControlFragment$6;-><init>(Lcom/tencent/open/agent/AuthorityControlFragment;Lcom/tencent/open/model/AppInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/open/agent/AuthorityControlFragment;->Vg(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmq3/c;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Wg()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Yg()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroyView()V
    .locals 14

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->N:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->D:Lmq3/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmq3/c;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v3, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X8009DC7"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X8009DC7"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->I:Lcom/tencent/open/manager/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlFragment;->I:Lcom/tencent/open/manager/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/open/agent/AuthorityControlFragment;->Tg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
