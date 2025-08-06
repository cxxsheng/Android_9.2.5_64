.class public Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

.field private D:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;

.field private E:I

.field private F:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->F:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;JLjava/lang/String;ZLjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Mg(JLjava/lang/String;ZLjava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)Lcom/tencent/open/virtual/k;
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

.method static bridge synthetic Dg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$b;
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

.method static bridge synthetic Eg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->D:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Kg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->showDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Og()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Pg(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->E:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic Lg(Ljava/util/List;JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->t7(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/model/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/open/model/e;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/open/model/e;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-wide p2, v0, Lcom/tencent/open/model/e;->b:J

    .line 20
    .line 21
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v0}, Loq3/b;->p(Ljava/lang/String;Lcom/tencent/open/model/e;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/open/model/VirtualInfo;

    .line 55
    .line 56
    new-instance v3, Loq3/h;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Loq3/h;-><init>(Lcom/tencent/open/model/VirtualInfo;)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v2, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 62
    .line 63
    cmp-long v2, v4, p2

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    iput-boolean v1, v3, Loq3/h;->d:Z

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p4}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Vg(J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic Mg(JLjava/lang/String;ZLjava/util/List;I)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p6, Lcom/tencent/open/virtual/j;

    .line 12
    .line 13
    move-object v0, p6

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p5

    .line 16
    move-wide v3, p1

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/virtual/j;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;Ljava/util/List;JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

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
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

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
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const v1, 0x7f1301f5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x106000d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Pg(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lcom/tencent/open/virtual/i;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/open/virtual/i;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/auth/model/k;->b(Ljava/lang/String;ZLcom/tencent/open/agent/auth/model/k$b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private dismissDialog()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private showDialog()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->E:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;Ljava/util/List;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Lg(Ljava/util/List;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x101

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->D:Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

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
    const v0, 0x7f1301f2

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
    .locals 1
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
    const p3, 0x7f0d0cec

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 15
    .line 16
    new-instance p3, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;

    .line 17
    .line 18
    invoke-direct {p3, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$a;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;->Ug(Llq3/i;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Og()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const p3, 0x7f0a1cf7

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->C:Lcom/tencent/open/agent/OpenVirtualAccountPickerFragment;

    .line 39
    .line 40
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->E:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->F:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog$1;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->E:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->E:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->Ng()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountPickerDialog;->E:I

    .line 6
    .line 7
    return-void
.end method
