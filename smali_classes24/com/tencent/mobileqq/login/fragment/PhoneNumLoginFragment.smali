.class public Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;
.super Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;
.implements Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/view/View;

.field private N:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/TextView;

.field private S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

.field private T:Landroid/widget/RelativeLayout;

.field private U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private Z:Landroid/widget/TextView;

.field private a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private b0:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

.field private c0:Landroid/view/inputmethod/InputMethodManager;

.field private d0:Z

.field private e0:Z

.field public f0:Landroid/content/BroadcastReceiver;

.field private g0:Z

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Landroid/widget/ImageView;

.field private final n0:Landroid/text/TextWatcher;

.field private final o0:Landroid/text/TextWatcher;

.field private final p0:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->d0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->e0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->g0:Z

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->h0:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->i0:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "86"

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 37
    .line 38
    const v0, 0x7f1267db

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->k0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->l0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$d;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$d;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->n0:Landroid/text/TextWatcher;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$e;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->o0:Landroid/text/TextWatcher;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->p0:Landroid/view/View$OnFocusChangeListener;

    .line 70
    .line 71
    return-void
.end method

.method private Ah()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->g0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Uh()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private Bh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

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

.method private Ch()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/s;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/s;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->d:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$c;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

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
    const-string/jumbo v2, "phone_num"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v2, "key_second_state"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "key_from_wx_login"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->a:Z

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->b0:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private Dh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->P:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "country_code"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "context countryCode:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "PhoneNumLoginFragment.TAG"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/util/s;->a:Lcom/tencent/mobileqq/util/s;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/r;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/r;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/util/s;->c(ILcom/tencent/mobileqq/util/q;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Yh()V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->N:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->m0:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->m0:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    const v3, 0x7f123949

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-class v3, Landroid/widget/Button;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "phone_num"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 143
    .line 144
    const/high16 v1, 0x41880000    # 17.0f

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->n0:Landroid/text/TextWatcher;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->p0:Landroid/view/View$OnFocusChangeListener;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 166
    .line 167
    const v3, 0x7f123ec0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setNeedContextMenu(Z)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->ci(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "uin"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->h0:Ljava/lang/String;

    .line 215
    .line 216
    return-void
.end method

.method private Eh()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->X:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->X:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/t;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/t;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->expandCheckBoxTouchDelegate(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->L:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const v1, 0x7f0a35ed

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/util/l;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/util/l;->b(Landroid/widget/CheckBox;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->initPrivacyPolicyTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->X:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/u;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/u;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private Fh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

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

.method private Gh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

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

.method private Ih()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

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

.method private Jh(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "86"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private Kh()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "country_code"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "phone_num"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->i0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "uin"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->h0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "key_second_state"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "key_from_wx_login"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {p0, v1, v0, v3}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Rg(ILandroid/os/Bundle;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic Lh(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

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

.method private synthetic Mh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Yh()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic Nh(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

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

.method private synthetic Oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    const-string/jumbo v1, "key_phone_num_login_tips_shown"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/LoginUtil;->t(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic Ph(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method private synthetic Qh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->P:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x43a00000    # 320.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->N:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v0, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private synthetic Rh(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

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

.method private Sh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->M:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->x(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->M:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->z(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private Th(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private Uh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->getInputPassword()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v0, 0x7f1224af

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->showToast(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v1, "startAccountLogin login by pwd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "PhoneNumLoginFragment.TAG"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

    .line 37
    .line 38
    .line 39
    sput-boolean v3, Lcom/tencent/mobileqq/util/at;->a:Z

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/mqsafeedit/libsafeedit;->byteSafeEditTextToMD5(Ljava/lang/Boolean;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "login() appRuntime is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Vh()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/login/az$a;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/login/az$a;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->h0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/login/az$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/login/az$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->m(Z)Lcom/tencent/mobileqq/login/az$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->l(Z)Lcom/tencent/mobileqq/login/az$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "appid"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/login/az$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Og()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/az$a;->n(Z)Lcom/tencent/mobileqq/login/az$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/az$a;->k()Lcom/tencent/mobileqq/login/az;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x7

    .line 128
    iput v1, v0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Gg()Lcom/tencent/mobileqq/login/y;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Dg(I)Lcom/tencent/mobileqq/login/aa;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private Vh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->r()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Wh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "PhoneNumLoginFragment.TAG"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const v0, 0x7f120e89

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->showToast(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/login/bm$a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/login/bm$a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/login/bm$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/login/bm$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->l0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v4, "appid"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bm$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Og()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->c(Z)Lcom/tencent/mobileqq/login/bm$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Qg()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->h(Z)Lcom/tencent/mobileqq/login/bm$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Pg()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/bm$a;->e(Z)Lcom/tencent/mobileqq/login/bm$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/bm$a;->a()Lcom/tencent/mobileqq/login/bm;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "startPhoneSmsLogin"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/login/am;->b(I)Lcom/tencent/mobileqq/login/k;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Gg()Lcom/tencent/mobileqq/login/y;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Dg(I)Lcom/tencent/mobileqq/login/aa;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/login/k;->login(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/l;Lcom/tencent/mobileqq/login/y;Lcom/tencent/mobileqq/login/aa;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "mCountryCode="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, " phoneNum="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const v0, 0x7f121ed6

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->showToast(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private Xh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidthByContext(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 19
    .line 20
    const/high16 v1, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 31
    .line 32
    const/high16 v1, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private Yh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "+"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Xh()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->k0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->N:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v2, Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private Zh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    const/high16 v1, 0x41800000    # 16.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 25
    .line 26
    const/high16 v3, 0x42880000    # 68.0f

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 41
    .line 42
    const/high16 v3, 0x42400000    # 48.0f

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/z;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 37
    .line 38
    const v0, 0x7f123ec6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Mh(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->d0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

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

.method public static synthetic ch(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Nh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ci(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/z;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 46
    .line 47
    const v0, 0x7f123ec0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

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

.method public static synthetic eh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Ph(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Lh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getInputPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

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

.method public static synthetic gh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Rh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->W:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initPasswordArea()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->T:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->d0:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->W:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x422c0000    # 43.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$b;

    .line 33
    .line 34
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$b;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    const v3, 0x7f123ed4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v2, 0x1a

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-lt v1, v2, :cond_0

    .line 62
    .line 63
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 64
    .line 65
    const-string/jumbo v2, "setImportantForAutofill"

    .line 66
    .line 67
    .line 68
    new-array v5, v4, [Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v6, v5, v0

    .line 73
    .line 74
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 79
    .line 80
    new-array v5, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    aput-object v6, v5, v0

    .line 87
    .line 88
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    const/4 v2, 0x2

    .line 94
    const-string/jumbo v5, "disable auto fill error"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "PhoneNumLoginFragment.TAG"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->o0:Landroid/text/TextWatcher;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->p0:Landroid/view/View$OnFocusChangeListener;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setTextClearedListener(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->bi()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->ai(Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a4150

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
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->L:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a414f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->M:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a0da1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->N:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v0, 0x7f0a414d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->P:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v0, 0x7f0a414c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 53
    .line 54
    const v0, 0x7f0a123e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Q:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7f0a123f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a414a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->m0:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v0, 0x7f0a403c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->T:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    const v0, 0x7f0a403a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 108
    .line 109
    const v0, 0x7f0a403b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->V:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0a4037

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->W:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v0, 0x7f0a35ec

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->X:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    const v0, 0x7f0a35ea

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 152
    .line 153
    const v1, 0x7f0a35de

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 163
    .line 164
    const v1, 0x7f0a646d

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Z:Landroid/widget/TextView;

    .line 174
    .line 175
    const v1, 0x7f0a3a96

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->b0:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 187
    .line 188
    const-string/jumbo v1, "input_method"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->M:Landroid/view/View;

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/p;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/p;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Dh()V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->initPasswordArea()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Z:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Ch()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo v1, "key_second_state"

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_0

    .line 243
    .line 244
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->yh()V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->xh()V

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Zh()V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->P:Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/q;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/fragment/q;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 268
    .line 269
    if-eqz p1, :cond_1

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 277
    .line 278
    const v0, 0x7f0a35ed

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 282
    .line 283
    .line 284
    :cond_1
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Y:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Ih()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic rh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->updateLoginBtnAndPasswordEditTextStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic sh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->ai(Z)V

    .line 2
    .line 3
    .line 4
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
    new-instance v1, Lcom/tencent/mobileqq/login/fragment/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/login/fragment/o;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic th(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->bi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic uh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->updatePasswordTextSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateLoginBtnAndPasswordEditTextStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->i0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Hh()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Jh(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    const v2, 0x7f12393f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    const v2, 0x7f12397f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->i0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/util/LoginUtil;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Th(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->i0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/util/LoginUtil;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Th(Z)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method private updatePasswordTextSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->getInputPassword()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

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

.method static bridge synthetic vh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->ci(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic wh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->di()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Eh()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->e0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->T:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Z:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0611d0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Q:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Q:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Q:Landroid/widget/ImageView;

    .line 80
    .line 81
    const v2, 0x7f08357e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->N:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 93
    .line 94
    const v1, 0x7f12393f

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private yh()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->e0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->X:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->T:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Z:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0611d0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 43
    .line 44
    const v2, 0x3f333333    # 0.7f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->R:Landroid/widget/TextView;

    .line 56
    .line 57
    const/high16 v2, 0x3f000000    # 0.5f

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Q:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Q:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->N:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 78
    .line 79
    const v1, 0x7f123931

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private zh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public Hh()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->e0:Z

    .line 24
    .line 25
    return v0
.end method

.method public Re(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->m0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 p1, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Uf(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->a0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public b9()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public k2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v1, v3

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
    aput-object p1, v1, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v1, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x64

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    if-ne p2, p1, :cond_2

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "k_code"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p1, "k_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->k0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo p1, "86"

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 79
    .line 80
    const p1, 0x7f1267db

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->k0:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Yh()V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/util/s;->a:Lcom/tencent/mobileqq/util/s;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/s;->b()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "mCountryCode="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "PhoneNumLoginFragment.TAG"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onClick id="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "PhoneNumLoginFragment.TAG"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const v1, 0x7f0a0da1

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "k_code"

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "k_name"

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->k0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x64

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f010043

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0100a1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    const v1, 0x7f0a35de

    .line 117
    .line 118
    .line 119
    if-ne v0, v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Hh()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "0X800C40F"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "0X800C40F"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string/jumbo v9, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, ""

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/util/LoginUtil;->a:Lcom/tencent/mobileqq/util/LoginUtil;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Bh()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/util/LoginUtil;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    const v0, 0x7f12252c

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->showToast(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Fh()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->X:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/l;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->j0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Jh(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Kh()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Wh()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v2, "dc00898"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "0X800C410"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "0X800C410"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/4 v8, 0x0

    .line 255
    const-string/jumbo v9, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, ""

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const-string/jumbo v12, ""

    .line 266
    .line 267
    .line 268
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Uh()V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_7
    const v1, 0x7f0a403b

    .line 276
    .line 277
    .line 278
    if-ne v0, v1, :cond_8

    .line 279
    .line 280
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->d0:Z

    .line 281
    .line 282
    xor-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->d0:Z

    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->bi()V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_8
    const v1, 0x7f0a4037

    .line 300
    .line 301
    .line 302
    if-ne v0, v1, :cond_9

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->U:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_9
    const v1, 0x7f0a646d

    .line 311
    .line 312
    .line 313
    if-ne v0, v1, :cond_a

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string/jumbo v3, "dc00898"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v6, "0X800C411"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v7, "0X800C411"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    const/4 v9, 0x0

    .line 339
    const-string/jumbo v10, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v11, ""

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const-string/jumbo v13, ""

    .line 350
    .line 351
    .line 352
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Wh()V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_a
    const v1, 0x7f0a414a

    .line 363
    .line 364
    .line 365
    if-ne v0, v1, :cond_b

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->S:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 370
    .line 371
    .line 372
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Sh()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Xh()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const-string/jumbo v0, "PhoneNumLoginFragment.TAG"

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
    const p3, 0x7f0d0b1f

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->initViews(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;-><init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Gh()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    :try_start_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 71
    .line 72
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "com.tencent.mobileqq.InvitationWebViewPlugin.autoLogin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "com.tencent.mobileqq.login.autoPhoneLogin"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "com.tencent.mobileqq.login.autoSmsLogin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 96
    .line 97
    invoke-virtual {p3, v1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p2

    .line 102
    const/4 p3, 0x1

    .line 103
    const-string/jumbo v1, "registerAutoLoginReceiver error "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo p3, "uin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->l0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Hh()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    const-string/jumbo p2, "0X800B104"

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string/jumbo p2, "0X800C2D7"

    .line 139
    .line 140
    .line 141
    :goto_1
    move-object v5, p2

    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Sh()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "dc00898"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, ""

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const-string/jumbo v8, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string/jumbo v11, ""

    .line 170
    .line 171
    .line 172
    move-object v4, v5

    .line 173
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const-string/jumbo v2, "unregisterAutoLoginReceiver error "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "PhoneNumLoginFragment.TAG"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PhoneNumLoginFragment.TAG"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->c0:Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "PhoneNumLoginFragment.TAG"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->zh()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->Ah()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
