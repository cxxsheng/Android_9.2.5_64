.class public Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;
.super Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/view/View;

.field private N:Landroid/widget/AutoCompleteTextView;

.field private P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

.field private Q:Landroid/widget/ImageView;

.field private R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/LinearLayout;

.field private V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private W:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private X:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

.field private Y:I

.field private Z:Landroid/view/inputmethod/InputMethodManager;

.field private a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/login/account/a;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Z

.field private c0:Z

.field public d0:Landroid/content/BroadcastReceiver;

.field private e0:Z

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private final h0:Landroid/view/View$OnClickListener;

.field private final i0:Landroid/text/TextWatcher;

.field private final j0:Landroid/text/TextWatcher;

.field private final k0:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Y:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->b0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->c0:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->h0:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->i0:Landroid/text/TextWatcher;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$f;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$f;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->j0:Landroid/text/TextWatcher;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$g;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->k0:Landroid/view/View$OnFocusChangeListener;

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic Ah(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Z:Landroid/view/inputmethod/InputMethodManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Ch()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->c0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->ai()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private Dh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private Fh(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Gh()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/g;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->d:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$c;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->e0:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "is_need_login_with_mask"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo v2, "uinMask"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v2, "uinEncrpyt"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "key_from_wx_login"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->a:Z

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Y:I

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-ne v1, v2, :cond_1

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v4, v3

    .line 85
    :goto_0
    iput-boolean v4, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->b:Z

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-ne v1, v4, :cond_2

    .line 89
    .line 90
    move v3, v2

    .line 91
    :cond_2
    iput-boolean v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->c:Z

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->X:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 94
    .line 95
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private Hh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->U:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->U:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/e;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->expandCheckBoxTouchDelegate(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->L:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const v1, 0x7f0a35ed

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/util/l;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/util/l;->b(Landroid/widget/CheckBox;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->initPrivacyPolicyTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->U:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/f;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/f;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private Ih()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const v2, 0x7f123ed0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 16
    .line 17
    const/high16 v1, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 32
    .line 33
    const v2, 0x7f0832d5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->setHeadBorder(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->k0:Landroid/view/View$OnFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    const v3, 0x7f0611d0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    const v3, 0x7f0611de

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->i0:Landroid/text/TextWatcher;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "uin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-boolean v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->e0:Z

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->f0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->f0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/util/LoginUtil;->p(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v5, "hide_uin"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Y:I

    .line 137
    .line 138
    if-eq v2, v3, :cond_1

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 167
    .line 168
    const/high16 v2, 0x41880000    # 17.0f

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Yh()V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->fi()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->b()Landroid/widget/ImageView;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 199
    .line 200
    const/high16 v3, 0x41000000    # 8.0f

    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/high16 v4, 0x41200000    # 10.0f

    .line 207
    .line 208
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/high16 v6, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 237
    .line 238
    const/high16 v1, 0x42100000    # 36.0f

    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 247
    .line 248
    const v2, 0x7f0835ea

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->h0:Landroid/view/View$OnClickListener;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->a0:Ljava/util/List;

    .line 267
    .line 268
    if-nez v0, :cond_3

    .line 269
    .line 270
    new-instance v0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->a0:Ljava/util/List;

    .line 276
    .line 277
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->a0:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->a0:Ljava/util/List;

    .line 283
    .line 284
    sget-object v1, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/account/e;->f()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private Jh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private Kh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private Lh(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private Mh()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/util/aj;->f:Lcom/tencent/mobileqq/util/aj;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/util/aj;->l()Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Ltencent/im/login/GetLocalPhone$MaskPhoneData;->str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/login/fragment/l;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method private Nh()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 12
    .line 13
    const-string/jumbo v2, "86"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/util/LoginUtil;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private Oh(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Lh(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const p1, 0x7f1223e4

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Zh(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Lh(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const p1, 0x7f1223e5

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Zh(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    const-string/jumbo v0, "0"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const p1, 0x7f121ce7

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Zh(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const p1, 0x7f1224af

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Wh(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Jh()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->U:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/l;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method private synthetic Ph(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->s(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Qh(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Bh()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Rh(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AccountLoginFragment.TAG"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "mContentLayout.setOnTouch ACTION_DOWN"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Bh()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return p2
.end method

.method private synthetic Sh(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Th()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Uh(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Vh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->M:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->x(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->M:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->z(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private Wh(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_main_login_tips_shown"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/LoginUtil;->t(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Yh()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f123964

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const v0, 0x7f123963

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v0, 0x7f123933

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Zh(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai()V
    .locals 8

    .line 1
    const-string/jumbo v0, "startAccountLogin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AccountLoginFragment.TAG"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->getInputPassword()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Oh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->j(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->y(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "startAccountLogin hasReachLoginAccountLimit"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "startAccountLogin appRuntime is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Bh()V

    .line 71
    .line 72
    .line 73
    sput-boolean v2, Lcom/tencent/mobileqq/util/at;->a:Z

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->bi()V

    .line 76
    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/mqsafeedit/libsafeedit;->byteSafeEditTextToMD5(Ljava/lang/Boolean;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 85
    .line 86
    const-string/jumbo v6, "86"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6, v0}, Lcom/tencent/mobileqq/util/LoginUtil;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const-string/jumbo v7, "appid"

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    const-string/jumbo v3, "startAccountLogin login by phoneNum and pwd"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/login/az$a;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v1, v0, v6, v4, v2}, Lcom/tencent/mobileqq/login/az$a;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/login/az$a;->m(Z)Lcom/tencent/mobileqq/login/az$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->l(Z)Lcom/tencent/mobileqq/login/az$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/login/az$a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Og()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->n(Z)Lcom/tencent/mobileqq/login/az$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/az$a;->k()Lcom/tencent/mobileqq/login/az;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v1, 0x7

    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Gg()Lcom/tencent/mobileqq/login/y;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Dg(I)Lcom/tencent/mobileqq/login/aa;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_3
    const-string/jumbo v5, "startAccountLogin login by uin and pwd"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    new-instance v1, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "puzzle_verify_code"

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x82

    .line 204
    .line 205
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string/jumbo v5, "connect_data"

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->u(Ljava/lang/String;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/tencent/mobileqq/login/c$a;

    .line 229
    .line 230
    const/4 v5, 0x3

    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-direct {v2, v5, v6, v0, v3}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x40

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/login/c$a;->D(I)Lcom/tencent/mobileqq/login/c$a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/c$a;->x(Landroid/os/Bundle;)Lcom/tencent/mobileqq/login/c$a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/login/c$a;->B([B)Lcom/tencent/mobileqq/login/c$a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/c$a;->r()Lcom/tencent/mobileqq/login/c;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_5

    .line 262
    .line 263
    new-instance v1, Lcom/tencent/mobileqq/login/c$a;

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-direct {v1, v5, v6, v0, v3}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/util/LoginUtil;->b()Ltencent/im/login/GatewayVerify$ReqBody;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/login/c$a;->A(Ltencent/im/login/GatewayVerify$ReqBody;)Lcom/tencent/mobileqq/login/c$a;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/login/c$a;->B([B)Lcom/tencent/mobileqq/login/c$a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/login/c$a;->v(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/c$a;->r()Lcom/tencent/mobileqq/login/c;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->e0:Z

    .line 295
    .line 296
    if-eqz v1, :cond_6

    .line 297
    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_6

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->g0:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_6

    .line 311
    .line 312
    move v1, v2

    .line 313
    goto :goto_0

    .line 314
    :cond_6
    const/4 v1, 0x0

    .line 315
    :goto_0
    if-eqz v1, :cond_7

    .line 316
    .line 317
    iget-object v5, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->g0:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v5}, Lcom/tencent/mobileqq/util/LoginUtil;->c(Ljava/lang/String;)Ltencent/im/login/GatewayVerify$ReqBody;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_1

    .line 324
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/util/LoginUtil;->b()Ltencent/im/login/GatewayVerify$ReqBody;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_1
    new-instance v6, Lcom/tencent/mobileqq/login/c$a;

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-direct {v6, v2, v7, v0, v3}, Lcom/tencent/mobileqq/login/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/login/c$a;->B([B)Lcom/tencent/mobileqq/login/c$a;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/login/c$a;->A(Ltencent/im/login/GatewayVerify$ReqBody;)Lcom/tencent/mobileqq/login/c$a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/c$a;->u(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Og()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/c$a;->w(Z)Lcom/tencent/mobileqq/login/c$a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->g0:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/c$a;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/login/c$a;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/c$a;->r()Lcom/tencent/mobileqq/login/c;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_2
    iget v1, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 368
    .line 369
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Gg()Lcom/tencent/mobileqq/login/y;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget v4, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 380
    .line 381
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Dg(I)Lcom/tencent/mobileqq/login/aa;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 386
    .line 387
    .line 388
    :goto_3
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Ph(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->r()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ci()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AccountLoginFragment.TAG"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "input account is not phone num, can not sms login"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "startPhoneSmsLogin"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/login/bm$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/login/bm$a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "86"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/bm$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/login/bm$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "appid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Og()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->c(Z)Lcom/tencent/mobileqq/login/bm$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->h(Z)Lcom/tencent/mobileqq/login/bm$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->e(Z)Lcom/tencent/mobileqq/login/bm$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/bm$a;->a()Lcom/tencent/mobileqq/login/bm;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Gg()Lcom/tencent/mobileqq/login/y;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Dg(I)Lcom/tencent/mobileqq/login/aa;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Sh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di(Lcom/tencent/mobileqq/login/account/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Kh()Z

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
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/c;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/d;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/login/fragment/d;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Lcom/tencent/mobileqq/login/account/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Xh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ei()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 12
    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Lcom/tencent/mobileqq/login/account/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Uh(Lcom/tencent/mobileqq/login/account/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->f0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private getInputPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public static synthetic gh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Qh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 17
    .line 18
    const/high16 v1, 0x41880000    # 17.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 25
    .line 26
    const/high16 v1, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static synthetic hh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Rh(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Z:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private initPasswordArea()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$b;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0611de

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->showPasswordEditTextHint()V

    .line 33
    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x1a

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-lt v0, v1, :cond_0

    .line 42
    .line 43
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 44
    .line 45
    const-string/jumbo v1, "setImportantForAutofill"

    .line 46
    .line 47
    .line 48
    new-array v4, v3, [Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v5, v4, v2

    .line 53
    .line 54
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 59
    .line 60
    new-array v4, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v2

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const/4 v1, 0x2

    .line 76
    const-string/jumbo v4, "disable auto fill error"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "AccountLoginFragment.TAG"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->j0:Landroid/text/TextWatcher;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->k0:Landroid/view/View$OnFocusChangeListener;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updatePwdStates()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setTextClearedListener(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f(ZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a00a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->L:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a00a3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->M:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a7481

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Fh(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a403c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Fh(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a747f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->P:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->c()Landroid/widget/AutoCompleteTextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 57
    .line 58
    const v0, 0x7f0a403a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 68
    .line 69
    const v1, 0x7f0a4037

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->T:Landroid/widget/ImageView;

    .line 79
    .line 80
    const v1, 0x7f0a403b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v1, 0x7f0a35ec

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->U:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const v1, 0x7f0a35ea

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 112
    .line 113
    const v2, 0x7f0a35de

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 123
    .line 124
    const v2, 0x7f0a3a96

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->X:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    const-string/jumbo v2, "input_method"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Z:Landroid/view/inputmethod/InputMethodManager;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Ih()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->initPasswordArea()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 155
    .line 156
    const v2, 0x7f123ed3

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Gh()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->M:Landroid/view/View;

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/mobileqq/login/fragment/b;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/login/fragment/b;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Hh()V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->ei()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 191
    .line 192
    .line 193
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 194
    .line 195
    if-eqz p1, :cond_0

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 208
    .line 209
    const v0, 0x7f0a35ed

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 213
    .line 214
    .line 215
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 222
    .line 223
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->I:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->loginTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 236
    .line 237
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->K:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 240
    .line 241
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->loginTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 249
    .line 250
    sget-object v1, Lcom/tencent/mobileqq/dt/api/c;->M:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 253
    .line 254
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->loginTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 262
    .line 263
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->O:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 266
    .line 267
    invoke-interface {p1, v3, v0, v1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->loginTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->V:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->N:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic rh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Mh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic sh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private showPasswordEditTextHint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const v2, 0x7f123ed4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 16
    .line 17
    const v1, 0x7f123ec6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/login/fragment/h;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic th(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->showPasswordEditTextHint()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic uh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Yh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateLoginBtnAndPasswordEditTextStatus()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->getInputPassword()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private updatePasswordTextSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->getInputPassword()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 17
    .line 18
    const/high16 v1, 0x41880000    # 17.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 25
    .line 26
    const/high16 v1, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private updatePwdStates()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->b0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 28
    .line 29
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v1, 0x7f08376a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f123ebc

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 58
    .line 59
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v1, 0x7f083766

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->S:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v1, 0x7f123ece

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method static bridge synthetic vh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->ci()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic wh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Lcom/tencent/mobileqq/login/account/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->di(Lcom/tencent/mobileqq/login/account/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic xh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic yh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updatePasswordTextSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic zh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updatePwdStates()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/libsafeedit;->clearPassBuffer()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "clearPassInput"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->stopPCActivePolling(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method Eh(Ljava/lang/String;)Lcom/tencent/mobileqq/login/account/a;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->a0:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/login/account/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/account/a;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public Tg(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Tg(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Ug(ILcom/tencent/mobileqq/login/ak;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/login/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Ug(ILcom/tencent/mobileqq/login/ak;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Kh()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p2, 0x5

    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/mobileqq/login/fragment/a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/fragment/a;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public Vg(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Vg(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/login/verify/i;->e(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public Zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->W:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected initData(Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AccountLoginFragment.TAG"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "initData, intent is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;-><init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->d0:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Kh()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "com.tencent.mobileqq.InvitationWebViewPlugin.autoLogin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "com.tencent.mobileqq.login.autoPhoneLogin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "com.tencent.mobileqq.login.autoSmsLogin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->d0:Landroid/content/BroadcastReceiver;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v2

    .line 74
    const-string/jumbo v3, "register autoLoginReceiver error "

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    const-string/jumbo v0, "key_uin_input_hint_type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Y:I

    .line 88
    .line 89
    const-string/jumbo v0, "is_need_login_with_mask"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->e0:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo v0, "uinMask"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->f0:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v0, "uinEncrpyt"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->g0:Ljava/lang/String;

    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onClick id="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "AccountLoginFragment.TAG"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const v1, 0x7f0a35de

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "0X800C412"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "0X800C412"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x0

    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, "1"

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string/jumbo v13, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->ai()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const v1, 0x7f0a403b

    .line 109
    .line 110
    .line 111
    if-ne v0, v1, :cond_3

    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->b0:Z

    .line 114
    .line 115
    xor-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->b0:Z

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->updatePwdStates()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const v1, 0x7f0a4037

    .line 133
    .line 134
    .line 135
    if-ne v0, v1, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->R:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Vh()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const-string/jumbo v0, "AccountLoginFragment.TAG"

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const-string/jumbo p3, "onCreateView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "enableTalkBack="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 52
    .line 53
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const p3, 0x7f0d0b1c

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->initData(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->initViews(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Vh()V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "0X800AA27"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "0X800AA27"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x0

    .line 117
    const-string/jumbo v8, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, ""

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string/jumbo v11, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-class p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->G:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v1, ""

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-interface {p3, v2, v0, v1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->loginReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 155
    .line 156
    sget-object p3, Lcom/tencent/mobileqq/dt/api/c;->F:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p2, v2, p3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiStartSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->d0:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "unregisterAutoLoginReceiver error "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "AccountLoginFragment.TAG"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->d0:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/dt/api/c;->H:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Dh()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->loginReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->F:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiEndSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AccountLoginFragment.TAG"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->onPause()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/z;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Z:Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onResume"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AccountLoginFragment.TAG"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->onResume()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Bh()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Ch()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
