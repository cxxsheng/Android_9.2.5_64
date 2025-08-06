.class public Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;
.super Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/aw$a;
.implements Lcom/tencent/mobileqq/onlinestatus/view/v$a;
.implements Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;
.implements Lcom/tencent/mobileqq/onlinestatus/y;
.implements Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;
.implements Lcom/tencent/mobileqq/onlinestatus/view/s$k;


# instance fields
.field private Q:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private R:Lcom/tencent/mobileqq/onlinestatus/ba;

.field private S:Lcom/tencent/mobileqq/onlinestatus/bt;

.field private T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

.field private U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected V:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

.field protected W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

.field private X:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

.field private Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

.field private Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

.field private a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

.field private b0:I

.field private c0:I

.field private d0:Lcom/tencent/mobileqq/onlinestatus/y$a;

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Z

.field private g0:Z

.field private h0:I

.field private i0:I

.field private j0:Z

.field private k0:J

.field private l0:Lcom/tencent/mobileqq/mvvm/d;

.field private final m0:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ba;

    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/ba;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/ay;

    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->f0:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->g0:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->h0:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->i0:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->j0:Z

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->k0:J

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$f;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$f;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->m0:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->f0:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ba;

    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/ba;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/ay;

    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->f0:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->g0:Z

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->h0:I

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->i0:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->j0:Z

    const-wide/16 v1, 0x0

    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->k0:J

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$f;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$f;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->m0:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->b0:I

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->yh()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "AccountPanelFragment "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "AccountPanelFragment"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    const p2, 0x7f0a119b

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->I:I

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 30
    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Lg([F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method

.method private Ah(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne p2, v2, :cond_2

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    if-ne v4, v2, :cond_2

    .line 25
    .line 26
    iget-wide v4, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 27
    .line 28
    iget-wide p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 29
    .line 30
    cmp-long v0, v4, p1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-wide/16 v4, 0x7d0

    .line 35
    .line 36
    cmp-long v0, p1, v4

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-wide/16 v4, 0x3fd

    .line 41
    .line 42
    cmp-long p1, p1, v4

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move v1, v3

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 49
    .line 50
    if-ne p1, p2, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    :cond_3
    return v1
.end method

.method private Bh(Lmqq/app/AppRuntime$Status;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private Ch()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    const-wide/16 v3, 0x438

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/manager/h;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "&from="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->O(Landroid/app/Activity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private synthetic Dh(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->isSubAccountUin(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->bi(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Eh(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 8
    .line 9
    const-string/jumbo v3, "AccountPanelFragment"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v5, "onAccoutChangeFailed -> LoginActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    const-string/jumbo v7, "dc00898"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "0X800B430"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, "0X800B430"

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v15, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v16, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v17, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "is_change_account"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->m2()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v5, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "befault_uin"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "switch_account_fail"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 108
    .line 109
    const-string/jumbo v3, "/base/login"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/utils/ak;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->U2(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_0
    const-string/jumbo v1, "onAccoutChangeFailed params null"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic Fh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/high16 v1, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gtz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 62
    .line 63
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ai(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "prepareContentViews "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "AccountPanelFragment"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic Gh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 35
    .line 36
    iget-wide v1, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Q2(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-string/jumbo v2, "data: "

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "null"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    const/4 v2, 0x1

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "AccountPanelFragment"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private synthetic Hh(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic Ih(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "type"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "gender"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Kg(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->w0()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "0X800C424"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X800C424"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic Jh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->Y(Lmqq/app/AppRuntime;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/q;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/onlinestatus/q;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Kh(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/p;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/p;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Lh(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->l0()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private synthetic Mh(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "onZplanPanelCallback scene="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "AccountPanelFragment"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f122416

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->y1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x2

    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/c;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/c;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->v0(ILhj2/a;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const-string/jumbo v6, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "0X800C426"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "0X800C426"

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic Nh(Lmqq/app/AppRuntime$Status;JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Bh(Lmqq/app/AppRuntime$Status;J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p2, p4, 0x1

    .line 19
    .line 20
    const-class p3, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isDeviceSupportFilament()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->T()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->gi()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->w0()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->A1()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/n;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/n;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 p3, 0xc8

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3, p4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic Oh(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->uh(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ph(Ljava/lang/String;IZIILcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p8, :cond_1

    .line 9
    .line 10
    if-nez p9, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/an;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/onlinestatus/an;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p8, v2, Lcom/tencent/mobileqq/onlinestatus/an;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, v2, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v2, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput p2, v2, Lcom/tencent/mobileqq/onlinestatus/an;->d:I

    .line 25
    .line 26
    iput-boolean v1, v2, Lcom/tencent/mobileqq/onlinestatus/an;->a:Z

    .line 27
    .line 28
    iput-boolean p3, v2, Lcom/tencent/mobileqq/onlinestatus/an;->h:Z

    .line 29
    .line 30
    iput p4, v2, Lcom/tencent/mobileqq/onlinestatus/an;->f:I

    .line 31
    .line 32
    iput p5, v2, Lcom/tencent/mobileqq/onlinestatus/an;->i:I

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/g;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2, p6, p7}, Lcom/tencent/mobileqq/onlinestatus/g;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p3, 0x7f127276

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "appInterfaceCallBack: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, " songName: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, " singerName: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p3, "AccountPanelFragment"

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private synthetic Qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->vh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Rh(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showTencentVideoStatusPopWindow, videoName: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AccountPanelFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-nez p5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/f;

    .line 36
    .line 37
    move-object v1, v8

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p5

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move v6, p3

    .line 43
    move-object v7, p4

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/f;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Eh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime$Status;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Nh(Lmqq/app/AppRuntime$Status;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Oh(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;IZIILcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ph(Ljava/lang/String;IZIILcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ih(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->a:Lcom/tencent/mobileqq/onlinestatus/utils/ab;

    .line 11
    .line 12
    const-string/jumbo v1, "exp_qq_base_online_status_fold_v1"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ah;->v()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Z2()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/k;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/k;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ai(II)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Rh(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->q:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/high16 v1, 0x44340000    # 720.0f

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lt p2, v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v6

    .line 45
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 46
    .line 47
    const/16 v8, 0xc

    .line 48
    .line 49
    iput v8, v7, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 50
    .line 51
    iput v4, v7, Lcom/tencent/mobileqq/onlinestatus/ba;->i:I

    .line 52
    .line 53
    iput v4, v7, Lcom/tencent/mobileqq/onlinestatus/ba;->e:I

    .line 54
    .line 55
    iput v4, v7, Lcom/tencent/mobileqq/onlinestatus/ba;->f:I

    .line 56
    .line 57
    iput v4, v7, Lcom/tencent/mobileqq/onlinestatus/ba;->m:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v6

    .line 61
    :goto_2
    const/4 v7, 0x2

    .line 62
    if-eq v0, v7, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v7, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 71
    .line 72
    if-ne v0, v7, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/high16 v0, 0x42900000    # 72.0f

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/utils/x;->a:Lcom/tencent/mobileqq/onlinestatus/utils/x$a;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 91
    .line 92
    invoke-virtual {v1, v7, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/x$a;->a(Lcom/tencent/mobileqq/onlinestatus/ba;II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ge v0, v5, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v5, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v6, v1

    .line 108
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 109
    .line 110
    iput-boolean v3, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->h0:I

    .line 113
    .line 114
    if-ne v0, p2, :cond_5

    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->i0:I

    .line 117
    .line 118
    if-eq v0, p1, :cond_6

    .line 119
    .line 120
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->i0:I

    .line 121
    .line 122
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->h0:I

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->i0(II)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 138
    .line 139
    iput v2, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 140
    .line 141
    iput p1, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 142
    .line 143
    iput v5, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 144
    .line 145
    iput v6, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    move v3, v4

    .line 154
    :cond_7
    iput v3, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->m:I

    .line 155
    .line 156
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->r0()Landroid/view/ViewGroup;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    move-object v7, p0

    .line 170
    move-object v9, p0

    .line 171
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/bt;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/aw$a;Lcom/tencent/mobileqq/onlinestatus/ba;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/bt;->b()V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    if-eqz p2, :cond_b

    .line 181
    .line 182
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 183
    .line 184
    const-string/jumbo v1, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 206
    .line 207
    invoke-virtual {p2, v2, v0, v7, v8}, Lcom/tencent/mobileqq/onlinestatus/bt;->m(ZLmqq/app/AppRuntime$Status;J)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 211
    .line 212
    iget v0, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 213
    .line 214
    if-ne v0, v5, :cond_a

    .line 215
    .line 216
    iget v0, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 217
    .line 218
    if-eq v0, v6, :cond_9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    iget v0, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 222
    .line 223
    if-eq v0, p1, :cond_b

    .line 224
    .line 225
    iput p1, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/onlinestatus/bt;->a(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    :goto_4
    iput p1, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 234
    .line 235
    iput v5, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 236
    .line 237
    iput v6, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/onlinestatus/bt;->a(Z)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/o;

    .line 249
    .line 250
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/o;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi(Z)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onAccountChanged AccountPanel-accountChangeSuccess "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "AccountPanelFragment"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "0X800BDEE"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "0X800BDEE"

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "1"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v0, "2"

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v12, v0

    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Hh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Dh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Lh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ei()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showGotoShareTips"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AccountPanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->U()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f122411

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->y1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->t0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Kh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/bs;->q(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->T()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isDeviceSupportFilament()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/m;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/m;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->o(Lcom/tencent/mobileqq/onlinestatus/u;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic gh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Mh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gi()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, "AccountPanelFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "showAvatarGuidePanel"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string/jumbo v6, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "0X800C425"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "0X800C425"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Kg(Landroid/content/Context;Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 74
    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/b;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setOnlineStatusZplanPanelListener(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic hh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hi(Lmqq/app/AppRuntime$Status;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/j;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime$Status;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->o(Lcom/tencent/mobileqq/onlinestatus/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ii(Landroid/view/View;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ph()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->o0()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->m0:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 16
    .line 17
    const v9, 0x7f0a3e9e

    .line 18
    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v5, p0

    .line 22
    move-wide v7, p2

    .line 23
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->f(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;JI)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private ji(Lmqq/app/AppRuntime$Status;J)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/onlinestatus/af;->T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v7, 0x1

    .line 47
    new-array v8, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    aput-object v5, v8, v9

    .line 51
    .line 52
    const v10, 0x7f123716

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v10, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v8, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 69
    .line 70
    const-class v8, Lcom/tencent/mobileqq/onlinestatus/manager/b;

    .line 71
    .line 72
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;

    .line 77
    .line 78
    new-instance v8, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 79
    .line 80
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>()V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyManagerImpl;->a()Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    :cond_2
    iget-object v10, v8, Lcom/tencent/mobileqq/data/AutoReplyText;->mRawText:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v11, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41600000    # 14.0f

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v12, 0x3e8

    .line 107
    .line 108
    cmp-long v0, v3, v12

    .line 109
    .line 110
    const/16 v15, 0xe6

    .line 111
    .line 112
    const/4 v12, 0x4

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const-wide/16 v16, 0x404

    .line 116
    .line 117
    cmp-long v13, v3, v16

    .line 118
    .line 119
    if-nez v13, :cond_3

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_3
    sget-object v0, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 124
    .line 125
    if-ne v2, v0, :cond_4

    .line 126
    .line 127
    const v0, 0x7f12370c

    .line 128
    .line 129
    .line 130
    move v13, v12

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const v0, 0x7f123715

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x3

    .line 136
    :goto_0
    iget-object v12, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    mul-int/lit16 v14, v13, 0xf2

    .line 147
    .line 148
    int-to-float v14, v14

    .line 149
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    int-to-float v14, v14

    .line 154
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    sub-float/2addr v14, v12

    .line 159
    float-to-int v14, v14

    .line 160
    const/4 v12, 0x3

    .line 161
    const/16 v17, 0x10

    .line 162
    .line 163
    const/16 v18, 0x1

    .line 164
    .line 165
    move/from16 v19, v13

    .line 166
    .line 167
    move/from16 v13, v17

    .line 168
    .line 169
    move v8, v15

    .line 170
    move/from16 v15, v18

    .line 171
    .line 172
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/text/TextUtils;->subQQTextString(Ljava/lang/String;Landroid/graphics/Paint;IIIZ)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v11, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-array v12, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v10, v12, v9

    .line 185
    .line 186
    invoke-virtual {v11, v0, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/data/AutoReplyText;->trimRawString(Ljava/lang/String;Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v7, Landroid/text/SpannableString;

    .line 195
    .line 196
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;

    .line 200
    .line 201
    invoke-direct {v10, v6, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime$Status;J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    add-int/lit8 v11, v11, -0x7

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/16 v12, 0x21

    .line 215
    .line 216
    invoke-virtual {v7, v10, v11, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 220
    .line 221
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 230
    .line 231
    const/16 v8, 0x10

    .line 232
    .line 233
    const/4 v11, 0x3

    .line 234
    invoke-direct {v1, v7, v11, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move/from16 v12, v19

    .line 242
    .line 243
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageMaxLine(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 248
    .line 249
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$c;

    .line 258
    .line 259
    invoke-direct {v1, v6, v10}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Landroid/text/style/ClickableSpan;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    :goto_1
    move v8, v15

    .line 267
    const/4 v11, 0x3

    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    const v0, 0x7f123712

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    const v0, 0x7f12370e

    .line 275
    .line 276
    .line 277
    :goto_2
    iget-object v7, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v7, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 288
    .line 289
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v7, Lcom/tencent/mobileqq/text/QQText;

    .line 298
    .line 299
    const/16 v8, 0x10

    .line 300
    .line 301
    invoke-direct {v7, v0, v11, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageMaxLine(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 313
    .line 314
    :cond_7
    :goto_3
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 325
    .line 326
    .line 327
    :cond_8
    iget-object v7, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 328
    .line 329
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;

    .line 330
    .line 331
    move-object v0, v8

    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    move-wide/from16 v3, p2

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$d;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lmqq/app/AppRuntime$Status;JLjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const v0, 0x7f123714

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v0, v8}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 345
    .line 346
    .line 347
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 348
    .line 349
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;

    .line 350
    .line 351
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$e;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 352
    .line 353
    .line 354
    const v2, 0x7f12370b

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 358
    .line 359
    .line 360
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 361
    .line 362
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/y$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private ki()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->X:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->X:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->X:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->b(Lcom/tencent/common/app/AppInterface;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/view/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->U:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method private ph()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :goto_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 29
    .line 30
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    iput-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    const v4, 0x7f0a3e9e

    .line 40
    .line 41
    .line 42
    iput v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->g:I

    .line 43
    .line 44
    const v4, 0x7f0a672c

    .line 45
    .line 46
    .line 47
    iput v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->h:I

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->f:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;->i:Z

    .line 74
    .line 75
    return-object v0
.end method

.method private qh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->e0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->e0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/y$a;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/y$a;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private rh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 24
    .line 25
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    if-ne v1, v2, :cond_4

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 30
    .line 31
    const-wide/16 v2, 0x7e1

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->requestStepPermission(Lo83/e;Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method private sh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->X:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->X:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private th()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 22
    .line 23
    return-void
.end method

.method private uh(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->th()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 16
    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;-><init>(Lcom/tencent/mobileqq/onlinestatus/an;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;Lcom/tencent/mobileqq/onlinestatus/view/v$a;)V

    .line 23
    .line 24
    .line 25
    iput-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 26
    .line 27
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->dh(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/h;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/h;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->ch(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$d;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 69
    .line 70
    const-string/jumbo p3, "mSyncStatusExtInfoPopWindow"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method private wh(Lmqq/app/AppRuntime$Status;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_ONLINE_STATUS"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "KEY_ONLINE_EXT_STATUS"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;

    .line 21
    .line 22
    const/16 p3, 0xea

    .line 23
    .line 24
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private xh(Lcom/tencent/mobileqq/onlinestatus/model/g;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 14
    .line 15
    iget-wide v4, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/manager/d;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/d;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/d;->w(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method private yh()Landroid/view/View;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/mvvm/api/ILifeCycleFragmentInjectApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/mvvm/api/ILifeCycleFragmentInjectApi;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mvvm/api/ILifeCycleFragmentInjectApi;->checkAndAddLifeCycleFragment(Landroid/app/Activity;)Lcom/tencent/mobileqq/mvvm/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->l0:Lcom/tencent/mobileqq/mvvm/d;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/viewmodel/d;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/d;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-direct {v0, v2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->o1(Lcom/tencent/mobileqq/onlinestatus/view/s$k;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->a:Lcom/tencent/mobileqq/onlinestatus/utils/ab;

    .line 64
    .line 65
    const-string/jumbo v2, "exp_qq_base_online_status_trans_v2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->c(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->V2(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->p1(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->b0:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->x0(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->q(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->k(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 114
    .line 115
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->i(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 123
    .line 124
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->u(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 132
    .line 133
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->o(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 141
    .line 142
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->m(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 150
    .line 151
    invoke-virtual {v2, v1, v3, v4, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->l(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->v(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 170
    .line 171
    invoke-virtual {v2, v1, v3, v4, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->w(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v3, v4, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->s(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 186
    .line 187
    invoke-virtual {v2, v1, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->r(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 195
    .line 196
    invoke-virtual {v2, v1, v3, v4, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->t(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/y;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 204
    .line 205
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->j(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 211
    .line 212
    invoke-virtual {v2, v1, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/j;->n(Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private zh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "OnlineStatusContainerFragment"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method


# virtual methods
.method public C0(Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->n0(Lmqq/app/AppRuntime$Status;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->n:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected Fg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public I0(Lmqq/app/AppRuntime$Status;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected Ig()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected Jg(Landroid/view/View;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v3, v0

    .line 14
    :goto_1
    const v4, 0x3ca3d70a    # 0.02f

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v5, v1

    .line 22
    :goto_2
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_3
    move v1, v4

    .line 26
    :goto_3
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move v4, v0

    .line 41
    :goto_4
    if-eqz p2, :cond_5

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    :goto_5
    const/4 v6, 0x2

    .line 56
    new-array v7, v6, [F

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aput v4, v7, v8

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    aput v0, v7, v4

    .line 63
    .line 64
    const-string/jumbo v0, "translationY"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 72
    .line 73
    const-string/jumbo v9, "alpha"

    .line 74
    .line 75
    .line 76
    if-eq p1, v7, :cond_7

    .line 77
    .line 78
    const-wide/16 v10, 0xe6

    .line 79
    .line 80
    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    new-array v7, v6, [F

    .line 84
    .line 85
    aput v5, v7, v8

    .line 86
    .line 87
    aput v1, v7, v4

    .line 88
    .line 89
    invoke-static {p1, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/16 v10, 0x46

    .line 94
    .line 95
    invoke-virtual {p1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 104
    .line 105
    new-array v1, v6, [F

    .line 106
    .line 107
    aput v2, v1, v8

    .line 108
    .line 109
    aput v3, v1, v4

    .line 110
    .line 111
    invoke-static {p2, v9, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    new-array p2, v6, [F

    .line 130
    .line 131
    aput v2, p2, v8

    .line 132
    .line 133
    aput v3, p2, v4

    .line 134
    .line 135
    invoke-static {p1, v9, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 146
    .line 147
    .line 148
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 149
    .line 150
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 151
    .line 152
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    const-wide/16 v0, 0x12c

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public Kd(Lcom/tencent/mobileqq/onlinestatus/y$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->e0:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->e0:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->e0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->e0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method protected Kg(Landroid/view/View;[I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aput v0, p2, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aput p1, p2, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37
    .line 38
    aput v0, p2, v2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    aput p1, p2, v1

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public Pg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ig()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->P:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ig()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, p0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ig()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const/4 v1, 0x1

    .line 62
    const-string/jumbo v2, "showFragment "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "AccountPanelFragment"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Pg()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public Sh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->o2(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Th(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "scheme is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "AccountPanelFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->k0:J

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->k0:J

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->s0(Ljava/lang/String;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$1;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0xc8

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    if-nez v12, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v13, 0x1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    const v2, 0x7f1272d2

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13, v2, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 56
    .line 57
    iget-wide v3, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 58
    .line 59
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 65
    .line 66
    iget-wide v3, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    iget-object v0, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 93
    .line 94
    iget-object v2, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ph()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->o0()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v6, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->m0:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 107
    .line 108
    iget-wide v7, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 109
    .line 110
    const v9, 0x7f0a3e9e

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, p3

    .line 114
    .line 115
    move-object/from16 v5, p0

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->f(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;JI)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 124
    .line 125
    long-to-int v0, v0

    .line 126
    invoke-virtual {v10, v14, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    if-eqz v11, :cond_5

    .line 131
    .line 132
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const-wide/16 v0, -0x1

    .line 136
    .line 137
    :goto_0
    const/4 v9, 0x3

    .line 138
    const/4 v8, 0x2

    .line 139
    if-eqz v14, :cond_b

    .line 140
    .line 141
    if-eqz v11, :cond_b

    .line 142
    .line 143
    invoke-direct {v10, v11, v14}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ah(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_b

    .line 148
    .line 149
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 150
    .line 151
    invoke-static {v12, v14, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/as;->f(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 152
    .line 153
    .line 154
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 155
    .line 156
    invoke-direct {v10, v14, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->hi(Lmqq/app/AppRuntime$Status;J)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 160
    .line 161
    const-string/jumbo v1, "online_battery"

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "has_set_battery"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/onlinestatus/af;->i0(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    if-nez v2, :cond_6

    .line 187
    .line 188
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    .line 198
    .line 199
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 200
    .line 201
    invoke-direct {v10, v14, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ji(Lmqq/app/AppRuntime$Status;J)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-static {v14}, Lcom/tencent/mobileqq/onlinestatus/ar;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 212
    .line 213
    invoke-direct {v10, v14, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ji(Lmqq/app/AppRuntime$Status;J)V

    .line 214
    .line 215
    .line 216
    :goto_1
    move/from16 v16, v7

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_7
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 221
    .line 222
    const-wide/16 v2, 0x404

    .line 223
    .line 224
    cmp-long v0, v0, v2

    .line 225
    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->B()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->H()V

    .line 235
    .line 236
    .line 237
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 238
    .line 239
    invoke-direct {v10, v14, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ji(Lmqq/app/AppRuntime$Status;J)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_8
    iget-wide v0, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 244
    .line 245
    const-wide/16 v2, 0x7d0

    .line 246
    .line 247
    cmp-long v2, v0, v2

    .line 248
    .line 249
    if-nez v2, :cond_9

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 256
    .line 257
    iget-object v3, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    iget-wide v5, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 261
    .line 262
    iget v12, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->c0:I

    .line 263
    .line 264
    move-object v2, v14

    .line 265
    move/from16 v16, v7

    .line 266
    .line 267
    move-object/from16 v7, p0

    .line 268
    .line 269
    move v8, v12

    .line 270
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/onlinestatus/af;->l(Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/y$c;JLcom/tencent/mobileqq/onlinestatus/view/v$a;I)Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->V:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    move/from16 v16, v7

    .line 278
    .line 279
    const-wide/16 v2, 0x3fd

    .line 280
    .line 281
    cmp-long v2, v0, v2

    .line 282
    .line 283
    const-class v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 284
    .line 285
    if-nez v2, :cond_a

    .line 286
    .line 287
    new-instance v0, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;

    .line 293
    .line 294
    invoke-direct {v1}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 298
    .line 299
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "TencentVideoInfo"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "StatusId"

    .line 313
    .line 314
    .line 315
    const/16 v2, 0x3fd

    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v12, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 331
    .line 332
    const/4 v2, 0x5

    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-virtual {v1, v2, v0, v4}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 342
    .line 343
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 344
    .line 345
    iget-wide v2, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 346
    .line 347
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->showStatusTip(Landroid/app/Activity;J)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_a
    iget-object v2, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 352
    .line 353
    invoke-virtual {v2, v14, v0, v1, v13}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y2(Lmqq/app/AppRuntime$Status;JZ)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 361
    .line 362
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 363
    .line 364
    iget-wide v2, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 365
    .line 366
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->showStatusTip(Landroid/app/Activity;J)V

    .line 367
    .line 368
    .line 369
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    new-array v0, v9, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v15, v0, v16

    .line 378
    .line 379
    aput-object v14, v0, v13

    .line 380
    .line 381
    iget-wide v1, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 382
    .line 383
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v2, 0x2

    .line 388
    aput-object v1, v0, v2

    .line 389
    .line 390
    const-string/jumbo v1, "onOnlineStatusChanged, %s -> %s, %d"

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string/jumbo v1, "AccountPanelFragment"

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_b
    move v2, v8

    .line 405
    invoke-direct {v10, v11, v14}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ah(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    invoke-static {v14}, Lcom/tencent/mobileqq/onlinestatus/ar;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_e

    .line 416
    .line 417
    iget-object v0, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 428
    .line 429
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 430
    .line 431
    sget-object v3, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 432
    .line 433
    if-ne v1, v3, :cond_c

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_c
    sget-object v3, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 437
    .line 438
    if-ne v1, v3, :cond_d

    .line 439
    .line 440
    move v13, v2

    .line 441
    goto :goto_3

    .line 442
    :cond_d
    move v13, v9

    .line 443
    :goto_3
    const-string/jumbo v1, "0X800B754"

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 450
    .line 451
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 452
    .line 453
    invoke-direct {v10, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->wh(Lmqq/app/AppRuntime$Status;J)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_e
    invoke-direct {v10, v11, v14}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ah(Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_f

    .line 462
    .line 463
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 464
    .line 465
    if-ne v14, v2, :cond_f

    .line 466
    .line 467
    const-wide/16 v2, 0x0

    .line 468
    .line 469
    cmp-long v0, v0, v2

    .line 470
    .line 471
    if-nez v0, :cond_f

    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_f

    .line 478
    .line 479
    const-class v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 486
    .line 487
    iget-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 488
    .line 489
    const-string/jumbo v2, "panel"

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;->openH5(Landroid/app/Activity;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_f
    :goto_4
    return-void
.end method

.method public U5()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onAccoutChangeFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountPanelFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->sh()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->m2()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const-string/jumbo v2, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "0X800B42F"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "0X800B42F"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    const/16 v1, 0xe6

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 106
    .line 107
    const v2, 0x7f12738a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    const v2, 0x7f127389

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/a;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 134
    .line 135
    .line 136
    const v2, 0x7f1223f6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public Uh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->y2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Vh(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->z2(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wf(Lcom/tencent/mobileqq/onlinestatus/y$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->d0:Lcom/tencent/mobileqq/onlinestatus/y$a;

    .line 2
    .line 3
    return-void
.end method

.method public Wh(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    const v0, 0x7f1272d2

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 41
    .line 42
    const-string/jumbo v2, "AccountPanelFragment"

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "onMyOnlineStatusClicked curStatus null!"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 55
    .line 56
    iget-wide v4, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/view/s;->y0(J)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "0X800B0F2"

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_e

    .line 75
    .line 76
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-class v1, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 88
    .line 89
    const-string/jumbo v3, "panel"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;->openH5(Landroid/app/Activity;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    iget-wide v6, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 98
    .line 99
    const-wide/16 v8, 0x410

    .line 100
    .line 101
    cmp-long v3, v6, v8

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lnj2/a;->a:Lnj2/a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lnj2/c;->b(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v5, 0xfad

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3, v5}, Lnj2/a;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_4
    const-wide/16 v9, 0x406

    .line 125
    .line 126
    cmp-long v3, v6, v9

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/config/business/ag;->a:Lcom/tencent/mobileqq/config/business/ag;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/ag;->a()Lcom/tencent/mobileqq/config/business/ae;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    iget-object v3, v1, Lcom/tencent/mobileqq/config/business/ae;->d:Lmj2/b;

    .line 147
    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    iget-object v3, v3, Lmj2/b;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_e

    .line 157
    .line 158
    if-eqz v2, :cond_e

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->d0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ae;->d:Lmj2/b;

    .line 169
    .line 170
    iget-object v1, v1, Lmj2/b;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->r0(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    iget-wide v5, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 184
    .line 185
    const-wide/16 v9, 0x7e1

    .line 186
    .line 187
    cmp-long v3, v5, v9

    .line 188
    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 198
    .line 199
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->jumpToMainPage()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_6
    iget-wide v5, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 205
    .line 206
    const-wide/16 v9, 0x3fd

    .line 207
    .line 208
    cmp-long v3, v5, v9

    .line 209
    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_e

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g0()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_e

    .line 247
    .line 248
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v5, v2

    .line 255
    check-cast v5, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 256
    .line 257
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 258
    .line 259
    const-string/jumbo v7, "1109840991"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const/4 v9, 0x0

    .line 267
    const/16 v10, 0xfad

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_7
    const-wide/16 v9, 0x404

    .line 276
    .line 277
    cmp-long v3, v5, v9

    .line 278
    .line 279
    if-nez v3, :cond_8

    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_e

    .line 296
    .line 297
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 298
    .line 299
    invoke-virtual {p1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 304
    .line 305
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 306
    .line 307
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->F(Landroid/app/Activity;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_8
    const-wide/16 v9, 0x438

    .line 324
    .line 325
    cmp-long v3, v5, v9

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    if-nez v3, :cond_9

    .line 329
    .line 330
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Ch()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "0X800BD1D"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->xh(Lcom/tencent/mobileqq/onlinestatus/model/g;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    const-string/jumbo v3, "onMyOnlineStatusClicked handle by eventOnlineStatus."

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/ar;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 362
    .line 363
    sget-object v3, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 364
    .line 365
    if-ne v2, v3, :cond_b

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_b
    sget-object v1, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 369
    .line 370
    if-ne v2, v1, :cond_c

    .line 371
    .line 372
    const/4 v1, 0x2

    .line 373
    goto :goto_0

    .line 374
    :cond_c
    move v1, v8

    .line 375
    :goto_0
    const-string/jumbo v2, "0X800B6BB"

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 382
    .line 383
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 384
    .line 385
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->wh(Lmqq/app/AppRuntime$Status;J)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 394
    .line 395
    iget-wide v6, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 396
    .line 397
    invoke-virtual {v1, v2, v6, v7, v5}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_e

    .line 408
    .line 409
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 412
    .line 413
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->s0(Ljava/lang/String;Landroid/app/Activity;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 417
    .line 418
    invoke-virtual {p1, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 425
    .line 426
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/as;->g(Lmqq/app/AppRuntime$Status;J)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public Xh(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->p2(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Yf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->e()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Yh(Lcom/tencent/qphone/base/remote/SimpleAccount;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->r2(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Z7()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->V:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "dismissRecursive: failed. "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "AccountPanelFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public a3(Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->X0(Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "AccountPanelFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "dismiss AccountPanel, needAnim: %s"

    .line 26
    .line 27
    .line 28
    new-array v4, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v4, v0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "AccountPanelViewModel"

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "dismiss "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->V:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->V:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->th()V

    .line 114
    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Eg()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 124
    .line 125
    .line 126
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return p1

    .line 128
    :catch_0
    return v0
.end method

.method public b2(Ljava/lang/String;I)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f127276

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "AccountPanelFragment"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "extInfoJson value is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v4, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "songId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v6, "syncType"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const-string/jumbo v6, "remainTime"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string/jumbo v7, "pauseFlag"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string/jumbo v8, "duration"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    if-ltz v11, :cond_3

    .line 83
    .line 84
    if-ltz v6, :cond_3

    .line 85
    .line 86
    if-gtz v8, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v12, v1

    .line 107
    check-cast v12, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 108
    .line 109
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 110
    .line 111
    const-wide/16 v2, 0x404

    .line 112
    .line 113
    invoke-static {v1, v2, v3, v5}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->c(Lmqq/app/AppRuntime$Status;JLorg/json/JSONObject;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v13, Lcom/tencent/mobileqq/onlinestatus/e;

    .line 118
    .line 119
    move-object v1, v13

    .line 120
    move-object v2, p0

    .line 121
    move-object v3, v0

    .line 122
    move v4, v11

    .line 123
    move v5, v7

    .line 124
    move v7, v8

    .line 125
    move-object v8, v9

    .line 126
    move/from16 v9, p2

    .line 127
    .line 128
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/onlinestatus/e;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;IZIILcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->H2(Lcom/tencent/mobileqq/onlinestatus/y$e;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0, v11}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->G2(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5, v4, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "songId: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, ", songType: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, ", remainTime: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, ", duration: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 205
    .line 206
    .line 207
    iget-object v5, v10, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v4, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 218
    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "get extInfoJson failed showSyncSingSongPopWindow: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public ci(Lmqq/app/AppRuntime$Status;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d3(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public di(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getDataList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->P(Lmqq/app/AppRuntime$Status;JZ)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public li()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public mi(Lmqq/app/AppRuntime$Status;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/bt;->m(ZLmqq/app/AppRuntime$Status;J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public ni(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->b3(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public od()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->zh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->h1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->g0()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public onAccountChanged()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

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
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "onAccountChanged"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "AccountPanelFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/i;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/onlinestatus/i;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->V:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->Zg(Lmqq/app/AppRuntime;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->m2()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 60
    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginFinish(ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->U2(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->sh()V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v2, v4

    .line 86
    iput-boolean v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->f0:Z

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$7;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment$7;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Lcom/tencent/common/app/AppInterface;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->doSomethingAfterSwitchAccountSuccess(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->U0()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p3, p2, p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker;->b(Landroid/content/Intent;ILandroid/content/Context;Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v0, 0x12b

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0xea

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 28
    .line 29
    int-to-long v1, p1

    .line 30
    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->e(JILandroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->M1()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100981"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->vc(Lcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Wf(Lcom/tencent/mobileqq/onlinestatus/y$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->v3(Lcom/tencent/mobileqq/onlinestatus/y$d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->f()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->W0(Lcom/tencent/common/app/AppInterface;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->sh()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->b()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->T:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->L2(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->U1(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    const-string/jumbo v1, "onDestory"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "AccountPanelFragment"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->j0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->j0:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->g0:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->e1(Lcom/tencent/common/app/AppInterface;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->h0()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->b1(Lcom/tencent/common/app/AppInterface;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->c1()V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setOnlineStatusZplanPanelListener(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;)V

    .line 65
    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->H2(Lcom/tencent/mobileqq/onlinestatus/y$e;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->d0:Lcom/tencent/mobileqq/onlinestatus/y$a;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y$a;->a()V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->qh()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->onDestory()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->N2()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->l0:Lcom/tencent/mobileqq/mvvm/d;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->T1(Lcom/tencent/mobileqq/mvvm/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "onDestroy "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v2, "AccountPanelFragment"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->F()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 149
    .line 150
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->l0:Lcom/tencent/mobileqq/mvvm/d;

    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Z:Lcom/tencent/mobileqq/onlinestatus/binder/j;

    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->th()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountPanelFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->S2(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->onPostThemeChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onResume"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountPanelFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->f0:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y0()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->e2()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->S2(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Zh()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->a:Lcom/tencent/mobileqq/onlinestatus/utils/ab;

    .line 66
    .line 67
    const-string/jumbo v1, "exp_qq_base_online_status_fold_v1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/ab;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->f0:Z

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onStop"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AccountPanelFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->a1()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public r8(Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f12796b

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AccountPanelFragment"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "videoJson value is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v3, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "cid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v4, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v6, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v7, v0

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 76
    .line 77
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/d;

    .line 78
    .line 79
    move-object v0, v8

    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, v4

    .line 83
    move v4, p2

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/d;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->E2(Lcom/tencent/mobileqq/onlinestatus/y$f;)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v7, p2, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->D2(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, v3, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "vId: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ", vUrl: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->s3()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2, v3, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 161
    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "get videoInfo failed showTencentVideoStatusPopWindow: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public s3()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a3(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/SyncMusicInfoHandler;->H2(Lcom/tencent/mobileqq/onlinestatus/y$e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public s4(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->R:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->o:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/bt;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public show()V
    .locals 14

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isStatusTextUseDarkColor(Landroid/view/Window;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->g0:Z

    const/4 v13, 0x1

    .line 9
    iput-boolean v13, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->j0:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ki()V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->O2(Z)V

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->w()Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->z1(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 14
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->show()V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->I2(Lmqq/app/AppRuntime$Status;)V

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->S1()V

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z(Lcom/tencent/common/app/AppInterface;)V

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Y()V

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Zh()V

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->V1(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/common/app/AppInterface;)V

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->b0:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 22
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "before_account_change"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v2, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    const-string/jumbo v2, "show AccountPanel"

    const-string/jumbo v3, "AccountPanelFragment"

    .line 25
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X800AC35"

    const-string/jumbo v6, "0X800AC35"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    move-object v1, v0

    .line 26
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->Z(Lmqq/app/AppRuntime;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->u2()V

    .line 29
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Z0(Lcom/tencent/common/app/AppInterface;)V

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->fi()V

    .line 31
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Qg(Z)Z

    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->rh()V

    :cond_6
    :goto_0
    return-void
.end method

.method public show(I)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x7

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/l;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/l;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->u0(Lhj2/a;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->show()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->c0:I

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->w(I)V

    if-ne p1, v1, :cond_2

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->x()V

    :cond_2
    return-void
.end method

.method public u9(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 7
    .line 8
    int-to-long v0, p1

    .line 9
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ii(Landroid/view/View;J)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public v3(Lcom/tencent/mobileqq/onlinestatus/y$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->T2(Lcom/tencent/mobileqq/onlinestatus/y$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public vc(Lcom/tencent/mobileqq/onlinestatus/y$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->a0:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->n1(Lcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method vh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    if-eqz v7, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->th()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 36
    .line 37
    const-wide/16 v1, 0x3fd

    .line 38
    .line 39
    invoke-static {v0, v1, v2, p5}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->c(Lmqq/app/AppRuntime$Status;JLorg/json/JSONObject;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance p5, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 44
    .line 45
    move-object v0, p5

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move-object v3, p3

    .line 49
    move-object v5, p0

    .line 50
    move-object v6, p0

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$c;Lcom/tencent/mobileqq/onlinestatus/view/v$a;Lcom/tencent/common/app/AppInterface;)V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 55
    .line 56
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->dh(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/h;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/h;-><init>(Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;->ch(Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow$d;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Q:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->W:Lcom/tencent/mobileqq/onlinestatus/view/SyncStatusExtInfoPopWindow;

    .line 98
    .line 99
    const-string/jumbo p3, "tencentVideoStatusPopWindow"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    :goto_0
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f12796b

    .line 111
    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method public wb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected zg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->zg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->L2(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->Y:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->U1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
