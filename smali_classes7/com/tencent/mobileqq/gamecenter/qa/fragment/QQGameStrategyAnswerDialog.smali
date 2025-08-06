.class public Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

.field protected D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private E:Landroid/view/View;

.field private F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->F:Z

    .line 6
    .line 7
    return-void
.end method

.method public static Ag(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Landroid/os/Bundle;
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
    return-object v0
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->F:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m0(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/h;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "appId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 36
    .line 37
    const-string/jumbo v1, "questionId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 45
    .line 46
    const-string/jumbo v1, "questionContent"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "channelEntry"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 63
    .line 64
    iput-object v0, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 65
    .line 66
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static {v6, v1, v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    move-object v1, v0

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/qa/model/h;IZ)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog$a;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f2(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->E:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->F:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->Z1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->r0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->E:Landroid/view/View;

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;->D:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog$b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyAnswerDialog;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
