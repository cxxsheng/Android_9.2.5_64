.class public Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/LinearLayout;

.field private L:Landroid/widget/Button;

.field private M:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

.field private N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

.field private P:Lno1/c;

.field private Q:Z

.field private R:Lno1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Q:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$4;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->R:Lno1/d;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->M:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->INIT:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->LOADING:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->P:Lno1/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lno1/c;->L0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static Dg(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "questionId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "questionContent"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "channelEntry"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "authRequire"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "authTowardsAnswer"

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static Eg(ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "authRequire"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "authTowardsAnswer"

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private Fg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->M:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->FAIL:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "https://speed.gamecenter.qq.com/pushgame/v1/detail-v2?_wv=2164260896&_wwv=448&appid=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->SUCCESS:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Q:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 81
    .line 82
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 83
    .line 84
    iget-wide v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 89
    .line 90
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyAnswerDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private Gg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->f:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->reqDoc:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lno1/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lno1/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->P:Lno1/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->R:Lno1/d;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->M:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$d;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->H:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->G:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f121176

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->I:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->f:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;->successAuthDoc:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v3, 0x7f121175

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->I:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->J:Landroid/widget/Button;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->L:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f121177

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->D:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->H:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->I:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->I:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v3, 0x7f12116f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->J:Landroid/widget/Button;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->J:Landroid/widget/Button;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->L:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f121170

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->H:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->J:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a65e3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a65e5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f0a65ed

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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->F:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a65eb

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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->G:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a65ea

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->H:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v0, 0x7f0a65ec

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->I:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a65e6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/Button;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->J:Landroid/widget/Button;

    .line 77
    .line 78
    const v0, 0x7f0a65e8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->K:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;->INIT:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$AuthStatus;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->J:Landroid/widget/Button;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$a;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a65e7

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$b;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0a65e9

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/Button;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->L:Landroid/widget/Button;

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$c;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Cg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f130200

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/model/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "authTowardsAnswer"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Q:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 26
    .line 27
    const-string/jumbo v3, "appId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 37
    .line 38
    const-string/jumbo v3, "authRequire"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 46
    .line 47
    iput-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->f:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Q:Z

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 54
    .line 55
    const-string/jumbo v3, "questionId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 65
    .line 66
    const-string/jumbo v3, "questionContent"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->N:Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 76
    .line 77
    const-string/jumbo v3, "channelEntry"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 85
    .line 86
    iput-object p3, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 87
    .line 88
    :cond_0
    new-array p3, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Q:Z

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, p3, v0

    .line 97
    .line 98
    const-string/jumbo v1, "onCreateView isNeedGoAnswer:%b"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-string/jumbo v1, "QQGameStrategyAnswerFragment"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const p3, 0x7f0d0536

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->C:Landroid/view/View;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->initViews(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->Gg()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->C:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->P:Lno1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAuthDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
