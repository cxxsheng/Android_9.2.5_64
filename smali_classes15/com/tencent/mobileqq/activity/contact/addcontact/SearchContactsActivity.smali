.class public Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;
.super Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$ShowInputKeyboardHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final q0:Ljava/lang/String;

.field private r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

.field private final s0:Landroid/os/MessageQueue$IdleHandler;

.field private t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

.field private u0:I

.field private v0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "\u7fa4\u53f7/\u7fa4\u540d"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->q0:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$ShowInputKeyboardHandler;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$ShowInputKeyboardHandler;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->s0:Landroid/os/MessageQueue$IdleHandler;

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->u0:I

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;)Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->g3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->k3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g3(Ljava/lang/String;)V
    .locals 6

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
    const-string/jumbo v0, "//gettbs"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getTBSDpcParam()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v0, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :goto_0
    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {p0}, Lcom/tencent/smtt/sdk/WebView;->getTbsSDKVersion(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x4

    .line 68
    new-array v5, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v0, v5, v2

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object p1, v5, v0

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v5, v1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, v5, p1

    .line 87
    .line 88
    const-string/jumbo p1, "tbs_download:%s\ntbs_enable:%s\ntbsCoreVersion:%d\ntbsSdkVersion:%d"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method private h3(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0a1152

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    :goto_0
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    return-void
.end method

.method private k3(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showFragment fragment="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "qqBaseActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->c0:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->u0:I

    .line 36
    .line 37
    if-eq v0, p1, :cond_7

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->u0:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_5

    .line 49
    .line 50
    if-eq p1, v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->h3(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$c;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;->Hg(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->X2()Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 98
    .line 99
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->t0:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 102
    .line 103
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->h3(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public T2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v5

    .line 21
    .line 22
    aput-object p1, v2, v4

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    if-eq p2, v3, :cond_2

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 p2, 0x42

    .line 48
    .line 49
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-lez p3, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    move p3, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move p3, v5

    .line 90
    :goto_1
    const v0, 0x7f125f31

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->V2(ZLandroid/view/View;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move p3, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    move p3, v4

    .line 138
    :goto_3
    const-string/jumbo v6, "\u7fa4\u53f7/\u7fa4\u540d"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 156
    .line 157
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->V2(ZLandroid/view/View;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1, p2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_8
    if-eqz p3, :cond_9

    .line 179
    .line 180
    move-object p1, p2

    .line 181
    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_b

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->Y2()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "add_page"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "search"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "clk_search_all"

    .line 197
    .line 198
    .line 199
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->c0:I

    .line 200
    .line 201
    add-int/lit8 v9, p2, 0x1

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    new-array v11, v2, [Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo p2, ""

    .line 207
    .line 208
    .line 209
    aput-object p2, v11, v5

    .line 210
    .line 211
    aput-object p2, v11, v4

    .line 212
    .line 213
    aput-object p1, v11, v1

    .line 214
    .line 215
    aput-object p2, v11, v3

    .line 216
    .line 217
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz p3, :cond_a

    .line 221
    .line 222
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 223
    .line 224
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    check-cast p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 229
    .line 230
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Bh()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 235
    .line 236
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 237
    .line 238
    const/16 v1, 0x1b

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Uh(I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 244
    .line 245
    invoke-virtual {v0, p1, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Lg(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 249
    .line 250
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 251
    .line 252
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Uh(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 257
    .line 258
    invoke-virtual {p3, p1, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Lg(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    return-object p1
.end method

.method protected X2()Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->e0:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Nh(I)Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method protected Y2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->Y2()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->k3(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->s0:Landroid/os/MessageQueue$IdleHandler;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->v(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->unbindSearchChain(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->v(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "start_search_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected initViews()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->initViews()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->i0:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "start_search_key"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->e0:I

    .line 55
    .line 56
    if-ne v4, v2, :cond_1

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const v6, 0x7f125f35

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-class v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v6, v7, v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const v6, 0x7f125f34

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 115
    .line 116
    const v5, 0x7f125f3b

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->g0:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->c0:I

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    if-eq v4, v5, :cond_3

    .line 153
    .line 154
    const/4 v6, 0x6

    .line 155
    if-ne v4, v6, :cond_5

    .line 156
    .line 157
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->d0:I

    .line 158
    .line 159
    const/4 v6, 0x4

    .line 160
    if-ne v4, v6, :cond_4

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 163
    .line 164
    const v6, 0x7f125f3c

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 176
    .line 177
    const v6, 0x7f12017d

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 188
    .line 189
    new-instance v6, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$a;

    .line 190
    .line 191
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 198
    .line 199
    new-instance v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$b;

    .line 200
    .line 201
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 205
    .line 206
    .line 207
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->e0:I

    .line 212
    .line 213
    if-ne v1, v2, :cond_6

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 216
    .line 217
    const v2, 0x7f125f3e

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 229
    .line 230
    const v2, 0x7f125f3a

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v1, "auto_add_and_prohibit_auto_search"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->s0:Landroid/os/MessageQueue$IdleHandler;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "home_hint_words"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->j3()V

    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    move v3, v5

    .line 297
    :cond_9
    if-eqz v3, :cond_a

    .line 298
    .line 299
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 305
    .line 306
    const-wide/16 v1, 0x1388

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setInterval(J)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 312
    .line 313
    const/16 v1, 0x190

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setAnimDuration(I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->r0:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->n(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->h0:Landroid/widget/EditText;

    .line 325
    .line 326
    const-string/jumbo v1, "\u7fa4\u53f7/\u7fa4\u540d"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v0, "qqBaseActivity"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v1, "hintWords is null or empty"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 342
    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v2, "is_shading"

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public j3()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "em_bas_search_box"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v4, "em_search_grey_word"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onHintChange(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->j0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p3, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "literal_text"

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "em_search_grey_word"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "dt_imp"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
