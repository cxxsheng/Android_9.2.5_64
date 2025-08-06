.class public Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;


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

.method public static zg(ILjava/lang/String;Ljava/lang/String;II)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "appId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "jumpUrl"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "data"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "scene"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "miniGameAppId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m0(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 9
    .line 10
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/i;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "appId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 23
    .line 24
    const-string/jumbo v1, "jumpUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "data"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "scene"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->d:I

    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v1, v0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/qa/model/i;IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f2(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyQuestionFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->t0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
