.class public abstract Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;
.super Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/view/ViewGroup;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

.field private I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

.field private J:Landroid/view/View;

.field private K:Landroid/view/inputmethod/InputMethodManager;

.field private L:Ljava/lang/Runnable;

.field protected M:Landroid/app/Dialog;

.field private N:Z

.field private P:Z

.field private Q:Landroid/content/SharedPreferences;

.field private R:I

.field protected S:I

.field private T:Z

.field private U:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->S:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->T:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$4;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$4;-><init>(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->U:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->K:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)Lcom/tencent/mobileqq/widget/VerifyCodeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->fh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->L:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$1;-><init>(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->L:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 16
    .line 17
    const-wide/16 v2, 0x12c

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Rg()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Q:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "study_pwd_keyboard_height"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->R:I

    .line 12
    .line 13
    return v0
.end method

.method private Ug()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Mg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vg(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a77ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 11
    .line 12
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 21
    .line 22
    const-string/jumbo v1, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 30
    .line 31
    const-string/jumbo v0, "study_pwd_frag_forbid_to_fit_theme"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->T:Z

    .line 39
    .line 40
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->T:Z

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/high16 v0, -0x1000000

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setDigitTextColorNormal(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$a;-><init>(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->e(Lcom/tencent/mobileqq/widget/VerifyCodeView$a;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setContextMenuEnable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setTheme(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private fh(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->R:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Q:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "study_pwd_keyboard_height"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->R:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method protected Ag(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0d17f1

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected Cg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-super {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Cg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->F:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0604bc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected Kg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected Lg(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->g()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected abstract Ng(Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method protected abstract Og()Ljava/lang/String;
.end method

.method protected abstract Pg()Ljava/lang/String;
.end method

.method protected Qg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public Sg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->K:Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->K:Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->n()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected Tg(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Ng(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->J:Landroid/view/View;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->setKeyboardLayoutEnable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->E:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->m(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment$b;-><init>(Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->setKeyboardListener(Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout$a;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->J:Landroid/view/View;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected Wg()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-string/jumbo v2, "com.tencent.studymode.pwdverify"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->S:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "msg"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "result"

    .line 38
    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "success"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "StudyPwdSetFragment: password success"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v2, "fail"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "StudyPwdSetFragment: set password failed, reason: back"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract Xg(ZLjava/lang/String;)V
.end method

.method protected Yg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->hideLoading()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected Zg(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Fg(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->hideLoading()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected ah()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->showLoading()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected bh(Ljava/lang/String;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    invoke-interface {v1, v2, v3, v9, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    move v10, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x7

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v2, 0x6

    .line 41
    :goto_0
    move v10, v2

    .line 42
    :goto_1
    if-ne v10, v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "reportData exp!!! srcForReport:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "StudyPwdBaseFragment"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    move-object/from16 v8, p1

    .line 97
    .line 98
    move-object/from16 v9, p1

    .line 99
    .line 100
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method protected ch(Ljava/lang/String;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p2, v2, :cond_3

    .line 23
    .line 24
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    :cond_1
    move v7, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v7, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move v7, v1

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "dc00898"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-object v6, p1

    .line 60
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected dh(II)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x18

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object p0, v2, v6

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v2, v4

    .line 34
    .line 35
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move/from16 v1, p2

    .line 40
    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eq v0, v3, :cond_3

    .line 45
    .line 46
    if-eq v0, v4, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    move v11, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v11, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v11, v3

    .line 57
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v6, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "0X800C3C5"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "0X800C3C5"

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v16, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "input_method"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->K:Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Q:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected eh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Mg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected hideLoading()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->U:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->N:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->M:Landroid/app/Dialog;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->M:Landroid/app/Dialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->L:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->hideLoading()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Sg()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Cg()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setTheme(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->T:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->H:Lcom/tencent/mobileqq/widget/VerifyCodeView;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->Bg()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/high16 v1, -0x1000000

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/VerifyCodeView;->setDigitTextColorNormal(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->P:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->J:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Rg()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->J:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;->n()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->P:Z

    .line 55
    .line 56
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->P:Z

    .line 21
    .line 22
    const p2, 0x7f0a7353

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->F:Landroid/widget/TextView;

    .line 32
    .line 33
    const p2, 0x7f0a70dd

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->G:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Pg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->G:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Og()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const p2, 0x7f0a1159

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->I:Lcom/tencent/mobileqq/widget/container/AdaptiveKeyboardLayout;

    .line 72
    .line 73
    const p2, 0x7f0a5efb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->E:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Cg()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Vg(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Tg(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Ug()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected showLoading()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->N:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->M:Landroid/app/Dialog;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f121e71

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createWaitingDialog(Landroid/app/Activity;I)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->M:Landroid/app/Dialog;

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->M:Landroid/app/Dialog;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->N:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->U:Ljava/lang/Runnable;

    .line 72
    .line 73
    const-wide/16 v2, 0x190

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method
