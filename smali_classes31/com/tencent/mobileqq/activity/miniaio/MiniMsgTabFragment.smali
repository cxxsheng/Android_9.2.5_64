.class public Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Landroid/view/View;

.field E:Lcom/tencent/mobileqq/activity/miniaio/h$b;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:I

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Landroid/os/Parcelable;

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:J

.field private W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

.field private Y:I

.field private Z:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->G:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->H:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->T:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->U:Z

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->V:J

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$a;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$d;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$d;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Z:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->bh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->ah(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->M:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Rg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Tg(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Ug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Vg(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->ch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qg()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "MiniMsgTabFragment"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "checkUserHaveGuild baseApplication is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "checkUserHaveGuild appRuntime is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    :try_start_0
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "checkUserHaveGuild error with IGPSService:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "checkUserHaveGuild gpsService is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "checkUserHaveGuild gProGuildInfoList is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "checkUserHaveGuild guildNum = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-lez v0, :cond_4

    .line 116
    .line 117
    move v1, v4

    .line 118
    :cond_4
    return v1
.end method

.method private Rg(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->isClickable()Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Yg()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->showDeleteVideoConfirmDialog(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Sg()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Tg(ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->ch(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private Sg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "videoPath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/k;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/miniaio/k;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private Tg(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismissImmediately()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "getActivity is null when calling dismissMsgFragment"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "MiniMsgTabFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/unread/c;->b()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "miniAppID"

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "clickID"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string/jumbo p1, "param_proc_badge_count"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, -0x1

    .line 91
    invoke-virtual {p1, p2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private Ug()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "videoPath"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->shareRecordVideo2Friend(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Tg(ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Vg(Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "videoPath"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, p1

    .line 34
    move v7, p2

    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->shareRecordVideo2TargetFriend(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "shareToChatDirectly handleShareChatItemClick, uin:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ",uinType:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "MiniMsgTabFragment"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "key_mini_app_share_chat_uin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "key_mini_app_share_chat_type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0xc

    .line 91
    .line 92
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Tg(ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const-string/jumbo p1, "handleShareChatItemClick"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method private Wg()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "showShareQQ"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "showShareGuild"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Qg()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0xab

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string/jumbo v7, "showShareDataline"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x1a

    .line 75
    .line 76
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo v7, "showShareQzone"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, "showShareWeChatFriends"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    const/16 v8, 0x9

    .line 118
    .line 119
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const-string/jumbo v9, "showShareWeChatMoment"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    const/16 v9, 0xa

    .line 140
    .line 141
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    if-nez v3, :cond_7

    .line 149
    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    if-eqz v8, :cond_6

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    move v6, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    :goto_0
    iget v6, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 160
    .line 161
    add-int/2addr v6, v1

    .line 162
    iput v6, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 163
    .line 164
    move v6, v1

    .line 165
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string/jumbo v9, "miniAppIsMiniGame"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const/16 v9, 0x97

    .line 182
    .line 183
    const-string/jumbo v10, "showComplaint"

    .line 184
    .line 185
    .line 186
    if-eqz v8, :cond_8

    .line 187
    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const-string/jumbo v12, "showEnableGameBox"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const-string/jumbo v12, "miniAppID"

    .line 217
    .line 218
    .line 219
    if-eqz v11, :cond_9

    .line 220
    .line 221
    const/16 v11, 0xd0

    .line 222
    .line 223
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    const/4 v13, 0x0

    .line 239
    const-string/jumbo v14, "page_view"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v15, "em_expo"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v16, "minigame_mission_page_mygame_entrance"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v19, ""

    .line 252
    .line 253
    .line 254
    invoke-static/range {v13 .. v19}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string/jumbo v13, "saveVideo2Local"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_a

    .line 269
    .line 270
    const/16 v11, 0x27

    .line 271
    .line 272
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    const-string/jumbo v13, "key_color_note"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v13, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-nez v11, :cond_b

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    if-ne v11, v1, :cond_c

    .line 294
    .line 295
    const/16 v4, 0x46

    .line 296
    .line 297
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_c
    if-ne v11, v4, :cond_d

    .line 306
    .line 307
    const/16 v4, 0x52

    .line 308
    .line 309
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_d
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string/jumbo v11, "topType"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string/jumbo v13, "isSpecialMiniApp"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const-string/jumbo v13, "is_limited_access_app"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    const-string/jumbo v14, "disableAddToMyApp"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v14, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-nez v13, :cond_11

    .line 360
    .line 361
    if-eqz v11, :cond_e

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_e
    if-nez v4, :cond_f

    .line 365
    .line 366
    const/16 v4, 0x4c

    .line 367
    .line 368
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_f
    const/16 v13, -0xb

    .line 377
    .line 378
    if-ne v4, v13, :cond_10

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_10
    const/16 v4, 0x4d

    .line 382
    .line 383
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_11
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const-string/jumbo v13, "addShortcut"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v13, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_12

    .line 402
    .line 403
    if-nez v11, :cond_12

    .line 404
    .line 405
    const/16 v4, 0xe

    .line 406
    .line 407
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const-string/jumbo v11, "showBackHome"

    .line 419
    .line 420
    .line 421
    const/4 v13, -0x1

    .line 422
    invoke-virtual {v4, v11, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-ne v4, v13, :cond_13

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_13
    if-ne v4, v1, :cond_14

    .line 430
    .line 431
    const/16 v4, 0x51

    .line 432
    .line 433
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_14
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const-string/jumbo v11, "showRestartMiniApp"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_15

    .line 452
    .line 453
    const/16 v4, 0x80

    .line 454
    .line 455
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-string/jumbo v11, "disableAddToMyFavor"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_16

    .line 474
    .line 475
    const/4 v4, 0x6

    .line 476
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const-string/jumbo v11, "setToTroop"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_17

    .line 495
    .line 496
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 497
    .line 498
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 503
    .line 504
    invoke-interface {v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isTroopAdminOrCreated()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_17

    .line 509
    .line 510
    const/16 v4, 0x9e

    .line 511
    .line 512
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const-string/jumbo v11, "addToCurrentTroop"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_18

    .line 531
    .line 532
    const/16 v4, 0x9f

    .line 533
    .line 534
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-string/jumbo v11, "showDetail"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_19

    .line 553
    .line 554
    const/16 v4, 0x4e

    .line 555
    .line 556
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const-string/jumbo v11, "showSetting"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_1a

    .line 575
    .line 576
    const/16 v4, 0x53

    .line 577
    .line 578
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_1a
    if-nez v8, :cond_1b

    .line 586
    .line 587
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_1b

    .line 596
    .line 597
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const-string/jumbo v8, "showDebug"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    const-string/jumbo v9, "debugEnable"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eqz v4, :cond_1d

    .line 627
    .line 628
    if-eqz v8, :cond_1c

    .line 629
    .line 630
    const/16 v4, 0x4b

    .line 631
    .line 632
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_1c
    const/16 v4, 0x4a

    .line 641
    .line 642
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_1d
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const-string/jumbo v8, "showMonitor"

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    const-string/jumbo v9, "isOpenMonitorPanel"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-eqz v4, :cond_1f

    .line 672
    .line 673
    if-eqz v8, :cond_1e

    .line 674
    .line 675
    const/16 v4, 0x50

    .line 676
    .line 677
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_1e
    const/16 v4, 0x4f

    .line 686
    .line 687
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    :cond_1f
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    const-string/jumbo v8, "exportConsoleLog"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_20

    .line 706
    .line 707
    const/16 v4, 0xa9

    .line 708
    .line 709
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    if-eqz v4, :cond_21

    .line 721
    .line 722
    const-string/jumbo v8, "key_mini_app_config"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->M:Landroid/os/Parcelable;

    .line 730
    .line 731
    :cond_21
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const-string/jumbo v8, "key_mini_app_version_type"

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v8, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    iput v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->N:I

    .line 743
    .line 744
    const-string/jumbo v4, "1108291530"

    .line 745
    .line 746
    .line 747
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_22

    .line 754
    .line 755
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->doCheckSafeUnblockWithLogin(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_23

    .line 762
    .line 763
    :cond_22
    move v6, v5

    .line 764
    :cond_23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    const-string/jumbo v8, "showKingcardTip"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->S:Z

    .line 776
    .line 777
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 786
    .line 787
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    const-string/jumbo v8, "miniAppName"

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->G:Ljava/lang/String;

    .line 799
    .line 800
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    const-string/jumbo v8, "miniAppIconUrl"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->H:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    const-string/jumbo v8, "big_brother_source_key"

    .line 822
    .line 823
    .line 824
    const-string/jumbo v9, "biz_src_miniapp"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 828
    .line 829
    .line 830
    new-instance v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 831
    .line 832
    invoke-direct {v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    iput-object v8, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 840
    .line 841
    iput-boolean v1, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 842
    .line 843
    iput-boolean v1, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->flagNotTouchModal:Z

    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    iput v8, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->dimAmount:F

    .line 847
    .line 848
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-eqz v8, :cond_24

    .line 853
    .line 854
    iput-boolean v5, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->isCancelable:Z

    .line 855
    .line 856
    :cond_24
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 857
    .line 858
    const/4 v9, -0x2

    .line 859
    invoke-direct {v8, v13, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 860
    .line 861
    .line 862
    iput-object v8, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 863
    .line 864
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 869
    .line 870
    if-eqz v3, :cond_25

    .line 871
    .line 872
    iget v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 873
    .line 874
    add-int/2addr v3, v1

    .line 875
    iput v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 876
    .line 877
    new-instance v1, Landroid/content/Intent;

    .line 878
    .line 879
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string/jumbo v3, "forward_type"

    .line 883
    .line 884
    .line 885
    const/16 v4, 0x1b

    .line 886
    .line 887
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 888
    .line 889
    .line 890
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 891
    .line 892
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 896
    .line 897
    invoke-interface {v1, v5, v5, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 898
    .line 899
    .line 900
    goto :goto_7

    .line 901
    :cond_25
    const/16 v1, 0x8

    .line 902
    .line 903
    invoke-interface {v4, v1, v5, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 904
    .line 905
    .line 906
    :goto_7
    if-nez v6, :cond_26

    .line 907
    .line 908
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 909
    .line 910
    const-string/jumbo v3, ""

    .line 911
    .line 912
    .line 913
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    :cond_26
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 917
    .line 918
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 919
    .line 920
    .line 921
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 922
    .line 923
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 924
    .line 925
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 926
    .line 927
    .line 928
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 929
    .line 930
    instance-of v3, v1, Lcom/tencent/mobileqq/widget/share/c;

    .line 931
    .line 932
    if-eqz v3, :cond_27

    .line 933
    .line 934
    check-cast v1, Lcom/tencent/mobileqq/widget/share/c;

    .line 935
    .line 936
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Z:Landroid/view/View$OnClickListener;

    .line 937
    .line 938
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/share/c;->a(Landroid/view/View$OnClickListener;)V

    .line 939
    .line 940
    .line 941
    :cond_27
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 942
    .line 943
    new-instance v3, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$b;

    .line 944
    .line 945
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$b;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 949
    .line 950
    .line 951
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->fh(Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    return-void
.end method

.method private Xg()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "launchFrom"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v2
.end method

.method private Yg()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "saveVideo2Local"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->T:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    return v2
.end method

.method private static synthetic Zg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ah(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportShareSheetShow(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic bh(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->source:I

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportShareSheetShareFriendExpo(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 66
    const-string/jumbo v0, "setRecentlyUserSorter users is null or empty!"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "MiniMsgTabFragment"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private ch(Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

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
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v3, "lp_result"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "close"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "1"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p1, "2"

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v7, p1

    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    move-object v2, v6

    .line 45
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private dh()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "videoPath"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->H:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->G:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniGameScreenRecordApi;->saveRecordVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->T:Z

    .line 36
    .line 37
    return-void
.end method

.method private eh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Xg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->D:Landroid/view/View;

    .line 8
    .line 9
    const-string/jumbo v1, "#00000000"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->D:Landroid/view/View;

    .line 21
    .line 22
    const-string/jumbo v1, "#80000000"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private fh(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MiniMsgTabFragment"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "setShareSheetReportListener shareActionSheet is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/i;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/miniaio/i;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/j;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/miniaio/j;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportShareSheetChannelExpo(Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_1
    const-string/jumbo p1, "setShareSheetReportListener paths is null or empty!"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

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
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "Fragment.getActivity() is null when calling getIntent()"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MiniMsgTabFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private isClickable()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->V:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->V:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static synthetic zg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Zg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected gh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "key_mini_msgtab_back_pending_intent"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/h;->u()Lcom/tencent/mobileqq/activity/miniaio/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/miniaio/h;->y()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/high16 v1, 0x14000000

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "tab_index"

    .line 72
    .line 73
    .line 74
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "fragment_id"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v1, 0x0

    .line 110
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/unread/c;->b()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "param_proc_badge_count"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onAccountChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[onActivityResult], resultCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v4, "MiniMsgTabFragment"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    if-ne p1, v1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->D:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 p2, 0x2015

    .line 76
    .line 77
    if-ne p2, p1, :cond_2

    .line 78
    .line 79
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->F:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x46b

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 p2, 0x3e9

    .line 108
    .line 109
    if-ne p2, p1, :cond_3

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "key_mini_msgtab_close_when_chat_close"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const/4 p1, -0x1

    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Tg(ILandroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->J:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Rg(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0257

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, -0x1

    .line 35
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Rg(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "key_mini_msgtab_type"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->I:I

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "key_mini_msgtab_need_action_sheet"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->J:Z

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "key_mini_msgtab_businame"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->R:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "key_mini_msgtab_need_header"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->K:Z

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "key_mini_msgtab_shield_go_mmsgtab_btn"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->L:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->R:I

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/c;->d(Lcom/tencent/mobileqq/app/QQAppInterface;IZ)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object p3, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    :goto_0
    move-object p1, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->P:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Q:I

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const v1, 0x7f0d0b8b

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const p2, 0x7f0a0257

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->D:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->eh()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Wg()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v0, 0x2

    .line 119
    const-string/jumbo v1, "MiniMsgTabFragment"

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "mini msg tab oncreateView.mFilterMsgType "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->I:I

    .line 136
    .line 137
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->J:Z

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->P:I

    .line 159
    .line 160
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Q:I

    .line 161
    .line 162
    sub-int/2addr p2, v3

    .line 163
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Y:I

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/high16 v5, 0x42f00000    # 120.0f

    .line 170
    .line 171
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    mul-int/2addr v3, v4

    .line 176
    sub-int/2addr p2, v3

    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const/high16 v4, 0x42100000    # 36.0f

    .line 182
    .line 183
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    sub-int/2addr p2, v3

    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->D:Landroid/view/View;

    .line 189
    .line 190
    const v4, 0x7f0a3b08

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "onCreateView: height = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, ", line = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, ", ratio = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    int-to-float p2, p2

    .line 243
    const/high16 v4, 0x3f800000    # 1.0f

    .line 244
    .line 245
    mul-float/2addr p2, v4

    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    int-to-float v4, v4

    .line 255
    div-float/2addr p2, v4

    .line 256
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 268
    .line 269
    if-eqz p2, :cond_6

    .line 270
    .line 271
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismissImmediately()V

    .line 272
    .line 273
    .line 274
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/h;->u()Lcom/tencent/mobileqq/activity/miniaio/h;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/miniaio/h;->t()Lcom/tencent/mobileqq/activity/miniaio/h$b;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->E:Lcom/tencent/mobileqq/activity/miniaio/h$b;

    .line 283
    .line 284
    const-string/jumbo p2, "showChatNewsList"

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_8

    .line 293
    .line 294
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->J:Z

    .line 295
    .line 296
    if-nez p2, :cond_7

    .line 297
    .line 298
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->K:Z

    .line 299
    .line 300
    if-eqz p2, :cond_7

    .line 301
    .line 302
    move v2, v0

    .line 303
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->L:Z

    .line 304
    .line 305
    invoke-static {p0, v2, p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragmentExtKt;->c(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ZZ)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    const-string/jumbo p2, "do not showMsgList"

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->W:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismissImmediately()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/miniaio/c;->c(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Tg(ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
