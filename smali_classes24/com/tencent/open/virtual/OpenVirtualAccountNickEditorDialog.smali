.class public Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

.field private H:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

.field private I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private J:J

.field private K:Landroid/os/Handler;

.field private L:Z

.field private M:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->F:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->J:J

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->K:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->L:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x64

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->M:J

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Cg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Jg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Dg()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    new-instance v10, Lo93/e;

    .line 4
    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    move-object v1, v10

    .line 14
    invoke-direct/range {v1 .. v9}, Lo93/e;-><init>(DDDD)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setCalculateStrategy(Lo93/e;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->F:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$b;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Eg()V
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

.method private Fg()V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private Jg()V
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

.method private dismissDialog()V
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
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Gg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Hg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->H:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

    .line 2
    .line 3
    return-void
.end method

.method public Ig(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "OpenVirtualAccountNickEditor"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public hideSoftInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "OpenVirtualAccountNickEditorDialog"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-array v0, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "onCancelBtnClick"

    .line 20
    .line 21
    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->dismissDialog()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Fg()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->H:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;->onCancel()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->C:Landroid/view/View;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->hideSoftInput()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x2

    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v5, "onCompleteBtnClick name="

    .line 63
    .line 64
    .line 65
    aput-object v5, v4, v3

    .line 66
    .line 67
    aput-object v0, v4, v1

    .line 68
    .line 69
    invoke-static {v2, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-wide v6, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->J:J

    .line 77
    .line 78
    sub-long/2addr v4, v6

    .line 79
    const-wide/16 v6, 0x3e8

    .line 80
    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-gtz v4, :cond_2

    .line 84
    .line 85
    new-array v0, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v1, "onCompleteBtnClick repeat click"

    .line 88
    .line 89
    .line 90
    aput-object v1, v0, v3

    .line 91
    .line 92
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->J:J

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f124693

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1, v3}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->hideSoftInput()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->dismissDialog()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Fg()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->H:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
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
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v0, "qq_open_auth_create_virtual_edit_nick_auto_input_switch"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput-boolean v2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->L:Z

    .line 28
    .line 29
    const-string/jumbo v3, "OpenVirtualAccountNickEditorDialog"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long p1, v4, v6

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    iput-wide v4, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->M:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string/jumbo v0, "parse delay exception: "

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "onCreate autoShowInputSwitch: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->L:Z

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", delay: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->M:J

    .line 84
    .line 85
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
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
    const p3, 0x7f0d0ce9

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
    const p2, 0x7f0a0c65

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->D:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const p2, 0x7f0a10ab    # 1.8352E38f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f0a2cdc

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Dg()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$a;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$a;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;Landroid/view/View;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Jg()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->C:Landroid/view/View;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object p1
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
    iget-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->H:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$c;->onCancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->G:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->L:Z

    .line 28
    .line 29
    const-wide/16 v1, 0x1f4

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->M:J

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->K:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$1;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$1;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->L:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->M:J

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->K:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$2;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$2;-><init>(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->M:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Eg()V

    .line 5
    .line 6
    .line 7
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
    return-void
.end method
