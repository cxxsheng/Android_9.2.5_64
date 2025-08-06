.class public Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final V0:Z


# instance fields
.field private A0:I

.field private B0:Landroid/widget/TextView;

.field C0:Landroid/widget/ImageView;

.field protected D0:Ljava/lang/String;

.field protected E0:Landroid/view/inputmethod/InputMethodManager;

.field private F0:Ljava/lang/String;

.field private G0:Ljava/lang/String;

.field private H0:I

.field private I0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field J0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

.field K0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

.field L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

.field M0:Ljava/lang/String;

.field private N0:I

.field private O0:Landroid/os/Bundle;

.field private P0:I

.field private Q0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private final R0:Lcom/tencent/mobileqq/friend/observer/a;

.field private S0:Lcom/tencent/qidian/controller/a;

.field private T0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field c0:Landroid/widget/EditText;

.field d0:Landroid/widget/LinearLayout;

.field e0:Landroid/widget/LinearLayout;

.field f0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private g0:Landroid/widget/LinearLayout;

.field private h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private i0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private j0:Landroid/widget/TextView;

.field k0:Landroid/widget/EditText;

.field l0:Landroid/widget/TextView;

.field m0:Landroid/widget/TextView;

.field n0:Landroid/widget/TextView;

.field private o0:Landroid/view/View;

.field private p0:Lcom/tencent/widget/Switch;

.field private q0:Landroid/view/View;

.field private r0:Lcom/tencent/widget/Switch;

.field private s0:Z

.field private t0:I

.field private u0:Ljava/lang/String;

.field private v0:I

.field private w0:I

.field x0:Landroid/app/Dialog;

.field private y0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field private z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10cec

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->V0:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->b0:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->i0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l0:Landroid/widget/TextView;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->s0:Z

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    const/16 v2, 0x7d0

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->H0:I

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->I0:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->M0:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->N0:I

    .line 61
    .line 62
    const/16 v1, 0x3e8

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->P0:I

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$c;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Q0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->R0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$e;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$e;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->S0:Lcom/tencent/qidian/controller/a;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$i;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$i;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->T0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    return-void
.end method

.method private A3(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private B3(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    const/4 v3, 0x0

    .line 25
    const v4, 0x7f1221d7

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    new-instance v6, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$f;

    .line 30
    .line 31
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$f;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createContentOnlyDialog(Landroid/content/Context;Ljava/lang/String;IILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v1, "showErrorTipsDlg, tips dialog show failed"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "AddFriendVerifyActivity"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private C3(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800B991"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B991"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "AddFriendVerifyActivity"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "showSecurityTipsDialog errorStr = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    :cond_1
    const/16 v4, 0xe6

    .line 89
    .line 90
    const v0, 0x7f126f6c

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const p1, 0x7f126f69

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_2
    move-object v6, p1

    .line 111
    const v7, 0x7f126f6a

    .line 112
    .line 113
    .line 114
    const v8, 0x7f126f6b

    .line 115
    .line 116
    .line 117
    new-instance v9, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$g;

    .line 118
    .line 119
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$g;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$h;

    .line 123
    .line 124
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$h;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 125
    .line 126
    .line 127
    move-object v3, p0

    .line 128
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    const-string/jumbo v0, "showSecurityTipsDialog, tips dialog show failed"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->I0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->O0:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p3(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->q3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n3(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 2
    .line 3
    const/16 v1, 0xc12

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "extra"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "action_game_make_friend"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    move-object v1, p0

    .line 31
    move v6, p1

    .line 32
    move-object v7, p2

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->F(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "feedBackToGameSDK error = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "AddFriendVerifyActivity"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method private o3(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x32

    .line 24
    .line 25
    invoke-static {v0, p1, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$q;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$q;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private p3(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "last_verify_msg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "last_add_troop_verfity_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "last_add_friend_verify_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private q3()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "last_verify_msg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "add_friend_verify_msg_modify_flag"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private s3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "source_id"

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xf9f

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xbbb

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0xbbe

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0xbbf

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0xbc1

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0xbc5

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method private u3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "stat_option"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->G0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    const-string/jumbo v3, "AddFriendVerifyActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "authSig | missing \'authSig\' when join group"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "authSig | authSig is not null"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "authSig | statOption = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private v3()V
    .locals 3

    .line 1
    const-string/jumbo v0, "last_verify_msg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "add_friend_verify_msg_modify_flag"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private x3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "friend_setting"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "source_id"

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xf9f

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v5, "extra"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v5, "sub_source_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 66
    .line 67
    move v3, v0

    .line 68
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->reportAddFriendBlocked(Ljava/lang/String;IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private y3()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 2
    .line 3
    const/16 v1, 0xc16

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "sub_source_id"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v8, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "frompage"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "to_uid"

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 51
    .line 52
    const-string/jumbo v2, "click#data_page#send_request_all"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    const-wide/16 v6, -0x1

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x1

    .line 62
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "AddFriendVerifyActivity"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v2, v4

    .line 27
    .line 28
    aput-object v0, v2, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v2, v6

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object p3, v2, v0

    .line 38
    .line 39
    invoke-interface {v3, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v3, 0x3eb

    .line 44
    .line 45
    move/from16 v7, p2

    .line 46
    .line 47
    if-eq v7, v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_a

    .line 52
    .line 53
    :try_start_0
    const-string/jumbo v3, "retcode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string/jumbo v7, "result"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lorg/json/JSONObject;

    .line 74
    .line 75
    if-nez v3, :cond_a

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    const-string/jumbo v8, "\n"

    .line 84
    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "checkApiState onResult. retCode = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string/jumbo v3, "basics"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    const-string/jumbo v7, " api = "

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, " state = "

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "msg"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "api"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, "state"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v13, "name"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v14, "datas"

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lorg/json/JSONArray;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    move v15, v4

    .line 153
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ge v15, v4, :cond_4

    .line 158
    .line 159
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v5, v16

    .line 170
    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 p1, v3

    .line 188
    .line 189
    move-object/from16 v3, v16

    .line 190
    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_3

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    move-object/from16 p2, v10

    .line 211
    .line 212
    const-string/jumbo v10, "checkApiState onResult, basics name = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, " msg = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v3, 0x2

    .line 250
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    move-object/from16 p2, v10

    .line 255
    .line 256
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v3, p1

    .line 261
    .line 262
    move-object/from16 v10, p2

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    const/4 v6, 0x2

    .line 266
    goto :goto_0

    .line 267
    :cond_4
    move-object/from16 p2, v10

    .line 268
    .line 269
    const-string/jumbo v1, "friendlink"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    .line 278
    const-string/jumbo v3, " msg= "

    .line 279
    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    :try_start_3
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lorg/json/JSONArray;

    .line 288
    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ge v4, v5, :cond_7

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lorg/json/JSONObject;

    .line 303
    .line 304
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    check-cast v15, Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 p1, v1

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 p2, v1

    .line 337
    .line 338
    const-string/jumbo v1, "add_friend"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    if-eq v10, v1, :cond_5

    .line 349
    .line 350
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object/from16 p3, v11

    .line 359
    .line 360
    const v11, 0x7f1276f2

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 367
    move-object/from16 v11, p0

    .line 368
    .line 369
    :try_start_5
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A3(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :catch_0
    move-exception v0

    .line 374
    move-object/from16 v11, p0

    .line 375
    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :cond_5
    move-object/from16 p3, v11

    .line 379
    .line 380
    move-object/from16 v11, p0

    .line 381
    .line 382
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_6

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v11, "checkApiState onResult, friendlink name = "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v5, 0x2

    .line 428
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    move-object/from16 v1, p1

    .line 434
    .line 435
    move-object/from16 v11, p3

    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_7
    move-object/from16 p3, v11

    .line 440
    .line 441
    const-string/jumbo v1, "appid"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_8

    .line 459
    .line 460
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v5, "checkApiState onResult, appid ="

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/4 v4, 0x2

    .line 482
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_8
    const-string/jumbo v1, "qqpay"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lorg/json/JSONObject;

    .line 493
    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lorg/json/JSONArray;

    .line 501
    .line 502
    if-eqz v0, :cond_a

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-ge v4, v1, :cond_a

    .line 510
    .line 511
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lorg/json/JSONObject;

    .line 516
    .line 517
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    move-object/from16 v10, p3

    .line 534
    .line 535
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ljava/lang/String;

    .line 540
    .line 541
    move-object/from16 v14, p2

    .line 542
    .line 543
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    if-eqz v15, :cond_9

    .line 554
    .line 555
    new-instance v15, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    move-object/from16 p1, v0

    .line 561
    .line 562
    const-string/jumbo v0, "checkApiState onResult, qqpay name = "

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v1, 0x2

    .line 597
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_9
    move-object/from16 p1, v0

    .line 602
    .line 603
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 604
    .line 605
    move-object/from16 v0, p1

    .line 606
    .line 607
    move-object/from16 p3, v10

    .line 608
    .line 609
    move-object/from16 p2, v14

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :catch_1
    move-exception v0

    .line 613
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_a

    .line 618
    .line 619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v3, "checkApiState onResult "

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/4 v1, 0x2

    .line 642
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_a
    :goto_7
    return-void
.end method

.method D3(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v4, 0x7f12233b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$a;

    .line 59
    .line 60
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 67
    .line 68
    const v4, 0x7f126fef

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    const-string/jumbo v5, "AddFriendVerifyActivity"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v5, "sub_source_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const-string/jumbo v6, "friend_setting"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v15, 0x3

    .line 127
    if-ne v6, v15, :cond_4

    .line 128
    .line 129
    const/16 v6, 0x64

    .line 130
    .line 131
    :cond_4
    move v13, v6

    .line 132
    const-string/jumbo v6, "contact_bothway"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    move/from16 v16, v11

    .line 140
    .line 141
    const-string/jumbo v6, "src_name"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    const-class v7, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 157
    .line 158
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v8, "extra"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget v9, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 168
    .line 169
    int-to-byte v10, v9

    .line 170
    iget v12, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 171
    .line 172
    const/4 v14, 0x1

    .line 173
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    const-string/jumbo v9, "show_my_card"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    const-string/jumbo v9, "flc_extra_param"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v21

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    move v9, v13

    .line 200
    move v4, v11

    .line 201
    move-object/from16 v11, p1

    .line 202
    .line 203
    move v3, v13

    .line 204
    move v13, v5

    .line 205
    move-object/from16 v15, p2

    .line 206
    .line 207
    move-object/from16 v20, p3

    .line 208
    .line 209
    invoke-interface/range {v6 .. v22}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriendWithMyCard(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z)V

    .line 210
    .line 211
    .line 212
    const-class v6, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 213
    .line 214
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 219
    .line 220
    iget v7, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 221
    .line 222
    invoke-interface {v6, v3, v7, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->couldAddFriendSuccessDirectly(IIZ)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_5

    .line 227
    .line 228
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 237
    .line 238
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :cond_5
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_6

    .line 260
    .line 261
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 262
    .line 263
    const-string/jumbo v7, "dc00898"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v10, "0X80077B1"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, "0X80077B1"

    .line 276
    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const-string/jumbo v14, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v15, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v16, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v17, ""

    .line 290
    .line 291
    .line 292
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    const-string/jumbo v3, "sort_id"

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/16 v4, 0xc12

    .line 304
    .line 305
    if-ne v3, v4, :cond_7

    .line 306
    .line 307
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    const-string/jumbo v7, "CliOper"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v8, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v9, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v10, "0x80084AE"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v11, "0x80084AE"

    .line 322
    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const-string/jumbo v14, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v15, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v16, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v17, ""

    .line 336
    .line 337
    .line 338
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    iget v3, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 342
    .line 343
    const/16 v4, 0xbea

    .line 344
    .line 345
    if-ne v3, v4, :cond_9

    .line 346
    .line 347
    iget v3, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->w0:I

    .line 348
    .line 349
    const/4 v4, 0x3

    .line 350
    if-ne v3, v4, :cond_9

    .line 351
    .line 352
    new-instance v3, Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r0:Lcom/tencent/widget/Switch;

    .line 358
    .line 359
    const-string/jumbo v6, "ext3"

    .line 360
    .line 361
    .line 362
    if-eqz v4, :cond_8

    .line 363
    .line 364
    iget-boolean v4, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->s0:Z

    .line 365
    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    const-string/jumbo v4, "1"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_8
    const-string/jumbo v4, "2"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :goto_1
    const-class v4, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 382
    .line 383
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 388
    .line 389
    new-instance v7, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 390
    .line 391
    invoke-direct {v7}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const/16 v8, 0x4f

    .line 401
    .line 402
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    const/4 v8, 0x2

    .line 407
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v3, "key_qcircle_stick"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_9

    .line 431
    .line 432
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 443
    .line 444
    new-instance v3, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 445
    .line 446
    invoke-direct {v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/16 v4, 0x5d

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/4 v4, 0x2

    .line 462
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    iget v0, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 474
    .line 475
    const/16 v3, 0xc16

    .line 476
    .line 477
    if-ne v0, v3, :cond_d

    .line 478
    .line 479
    if-ne v5, v2, :cond_a

    .line 480
    .line 481
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 482
    .line 483
    const-string/jumbo v7, "dc00898"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v8, ""

    .line 487
    .line 488
    .line 489
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 490
    .line 491
    const-string/jumbo v10, "0X80092E3"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v11, "0X80092E3"

    .line 495
    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const-string/jumbo v14, ""

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->c()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 507
    .line 508
    invoke-static {v0}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->d()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_a
    const/4 v2, 0x2

    .line 521
    if-ne v5, v2, :cond_b

    .line 522
    .line 523
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 524
    .line 525
    const-string/jumbo v7, "dc00898"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v8, ""

    .line 529
    .line 530
    .line 531
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 532
    .line 533
    const-string/jumbo v10, "0X80092CC"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v11, "0X80092CC"

    .line 537
    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const-string/jumbo v14, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v15, ""

    .line 545
    .line 546
    .line 547
    invoke-static {v6}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    const-string/jumbo v17, ""

    .line 552
    .line 553
    .line 554
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_b
    const/16 v0, 0x8

    .line 559
    .line 560
    if-ne v5, v0, :cond_c

    .line 561
    .line 562
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 563
    .line 564
    const-string/jumbo v7, "dc00898"

    .line 565
    .line 566
    .line 567
    const-string/jumbo v8, ""

    .line 568
    .line 569
    .line 570
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 571
    .line 572
    const-string/jumbo v10, "0X800A69D"

    .line 573
    .line 574
    .line 575
    const-string/jumbo v11, "0X800A69D"

    .line 576
    .line 577
    .line 578
    iget v12, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->N0:I

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const-string/jumbo v14, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v15, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v16, ""

    .line 588
    .line 589
    .line 590
    const-string/jumbo v17, ""

    .line 591
    .line 592
    .line 593
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_c
    const/16 v0, 0x9

    .line 598
    .line 599
    if-ne v5, v0, :cond_d

    .line 600
    .line 601
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 602
    .line 603
    const-string/jumbo v7, "dc00898"

    .line 604
    .line 605
    .line 606
    const-string/jumbo v8, ""

    .line 607
    .line 608
    .line 609
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 610
    .line 611
    const-string/jumbo v10, "0X800A69D"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v11, "0X800A69D"

    .line 615
    .line 616
    .line 617
    iget v12, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->N0:I

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const-string/jumbo v14, ""

    .line 621
    .line 622
    .line 623
    const-string/jumbo v15, ""

    .line 624
    .line 625
    .line 626
    const-string/jumbo v16, ""

    .line 627
    .line 628
    .line 629
    const-string/jumbo v17, ""

    .line 630
    .line 631
    .line 632
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_d
    :goto_2
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->countByByte(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-le v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getRemark(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lt v1, v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f121c57

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v4, "AddFriendVerifyActivity"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "doOnActivityResult, requestCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ",resultCode="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ",data="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    if-nez p3, :cond_1

    .line 78
    .line 79
    move v5, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v5, v3

    .line 82
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-nez p1, :cond_3

    .line 93
    .line 94
    const/4 v0, -0x1

    .line 95
    if-ne p2, v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->finish()V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/16 p2, 0x3ea

    .line 104
    .line 105
    if-eq p1, p2, :cond_9

    .line 106
    .line 107
    const/16 p2, 0x3ec

    .line 108
    .line 109
    if-eq p1, p2, :cond_4

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    const/4 p1, 0x0

    .line 114
    const p2, 0x7f126d9a

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_7

    .line 118
    .line 119
    const-string/jumbo v0, "ticket"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->O0:Landroid/os/Bundle;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const-string/jumbo p1, "msg"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->O0:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v0, "sig"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->D3(Ljava/lang/String;[BLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 154
    .line 155
    if-eqz p3, :cond_6

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/app/Dialog;->cancel()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B3(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x3()V

    .line 170
    .line 171
    .line 172
    move v1, v3

    .line 173
    :goto_1
    move v3, v1

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 176
    .line 177
    if-eqz p3, :cond_8

    .line 178
    .line 179
    invoke-virtual {p3}, Landroid/app/Dialog;->cancel()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B3(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x3()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "REQUEST_CODE_SECCHECK_H5_PAGE, isSuccuss="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    if-eqz p3, :cond_a

    .line 223
    .line 224
    const-string/jumbo p1, "result"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l0:Landroid/widget/TextView;

    .line 234
    .line 235
    const-class p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 236
    .line 237
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->i0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const v1, 0x7f123f6f

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    check-cast p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 276
    .line 277
    invoke-interface {p3, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    :goto_3
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 37

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v9, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string/jumbo v1, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "k_uin_type"

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-virtual {v7, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    if-eq v1, v11, :cond_1

    .line 52
    .line 53
    const v1, 0x7f1301df

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v1}, Landroid/content/Context;->setTheme(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo v1, "entrance"

    .line 60
    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->N0:I

    .line 68
    .line 69
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "input_method"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 80
    .line 81
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->E0:Landroid/view/inputmethod/InputMethodManager;

    .line 82
    .line 83
    iget v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 84
    .line 85
    const/4 v12, 0x5

    .line 86
    const/16 v3, 0xf9f

    .line 87
    .line 88
    const-string/jumbo v4, "source_id"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "sub_source_id"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "nick_name"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, "AddFriendVerifyActivity"

    .line 98
    .line 99
    .line 100
    const/16 v14, 0x8

    .line 101
    .line 102
    const/4 v15, 0x3

    .line 103
    const/4 v2, 0x0

    .line 104
    if-ne v1, v11, :cond_2

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_2
    const v1, 0x7f0d009b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewB(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 123
    .line 124
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->y0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->w0:I

    .line 135
    .line 136
    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 141
    .line 142
    const-string/jumbo v1, "param_wzry_data"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 156
    .line 157
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 158
    .line 159
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 166
    .line 167
    iget v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 168
    .line 169
    invoke-interface {v11, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldUseLocalRemark(I)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    iget v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 194
    .line 195
    const/16 v11, 0xbbc

    .line 196
    .line 197
    if-ne v3, v11, :cond_7

    .line 198
    .line 199
    iget v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->w0:I

    .line 200
    .line 201
    if-eq v3, v12, :cond_6

    .line 202
    .line 203
    const/4 v11, 0x6

    .line 204
    if-eq v3, v11, :cond_6

    .line 205
    .line 206
    const/4 v11, 0x7

    .line 207
    if-eq v3, v11, :cond_6

    .line 208
    .line 209
    if-ne v3, v14, :cond_7

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 216
    .line 217
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v11, "AddFriendVerifyActivity remark = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v11, ", source id="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 246
    .line 247
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v11, ", mTargetGroupId = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 257
    .line 258
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v13, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    if-nez v0, :cond_9

    .line 269
    .line 270
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 281
    .line 282
    iget v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 283
    .line 284
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v0, v3, v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldReqAutoInfo(ILjava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    const-class v3, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 301
    .line 302
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 303
    .line 304
    iget v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 305
    .line 306
    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-interface {v0, v3, v11, v12}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAutoInfo(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->T0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 328
    .line 329
    .line 330
    const v0, 0x7f0a09fa

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 338
    .line 339
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->f0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 340
    .line 341
    new-instance v3, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$j;

    .line 342
    .line 343
    invoke-direct {v3, v8}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$j;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 347
    .line 348
    .line 349
    const v0, 0x7f0a5c53

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroid/widget/EditText;

    .line 357
    .line 358
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 359
    .line 360
    const v0, 0x7f0a5c54

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/widget/TextView;

    .line 368
    .line 369
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 370
    .line 371
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

    .line 372
    .line 373
    const/16 v3, 0x64

    .line 374
    .line 375
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 376
    .line 377
    invoke-direct {v0, v3, v11}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;-><init>(ILandroid/widget/EditText;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->J0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

    .line 381
    .line 382
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 383
    .line 384
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 385
    .line 386
    .line 387
    const v0, 0x7f0a025b

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/widget/TextView;

    .line 395
    .line 396
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string/jumbo v3, "key_param_age_area"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_a

    .line 417
    .line 418
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 424
    .line 425
    if-eqz v3, :cond_a

    .line 426
    .line 427
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 433
    .line 434
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 435
    .line 436
    .line 437
    const v0, 0x7f0a3cad

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Landroid/widget/LinearLayout;

    .line 445
    .line 446
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->d0:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    const v0, 0x7f0a04f8

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/widget/LinearLayout;

    .line 456
    .line 457
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 458
    .line 459
    const v0, 0x7f0a433b

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Landroid/widget/ImageView;

    .line 467
    .line 468
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 469
    .line 470
    const v0, 0x7f0a3d50

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Landroid/widget/TextView;

    .line 478
    .line 479
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 480
    .line 481
    const v0, 0x7f0a6c19

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Landroid/widget/TextView;

    .line 489
    .line 490
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j0:Landroid/widget/TextView;

    .line 491
    .line 492
    const v0, 0x7f0a2068

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Landroid/widget/LinearLayout;

    .line 500
    .line 501
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    const v0, 0x7f0a5de2

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 511
    .line 512
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 513
    .line 514
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 515
    .line 516
    .line 517
    const v0, 0x7f0a5da4

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 525
    .line 526
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->i0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 529
    .line 530
    .line 531
    const v0, 0x7f0a1836

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Landroid/widget/EditText;

    .line 539
    .line 540
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 541
    .line 542
    const v0, 0x7f0a7176

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Landroid/widget/TextView;

    .line 550
    .line 551
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l0:Landroid/widget/TextView;

    .line 552
    .line 553
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 554
    .line 555
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->i0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 559
    .line 560
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 564
    .line 565
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_b

    .line 577
    .line 578
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 579
    .line 580
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u0:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 587
    .line 588
    .line 589
    :cond_b
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->l0:Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 596
    .line 597
    iget-object v11, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 598
    .line 599
    iget v12, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 600
    .line 601
    invoke-interface {v3, v11, v12}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->i0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 609
    .line 610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const v11, 0x7f123f69

    .line 616
    .line 617
    .line 618
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 630
    .line 631
    iget-object v11, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 632
    .line 633
    iget v12, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 634
    .line 635
    invoke-interface {v1, v11, v12}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_c

    .line 656
    .line 657
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 658
    .line 659
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j0:Landroid/widget/TextView;

    .line 663
    .line 664
    const v1, 0x7f120195

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    goto :goto_1

    .line 675
    :cond_c
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j0:Landroid/widget/TextView;

    .line 681
    .line 682
    const v1, 0x7f120194

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    :goto_1
    iget v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 693
    .line 694
    invoke-static {v0}, Lfriendlist/a;->a(I)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_e

    .line 699
    .line 700
    iget v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 701
    .line 702
    const/16 v1, 0xbc8

    .line 703
    .line 704
    if-ne v0, v1, :cond_d

    .line 705
    .line 706
    goto :goto_2

    .line 707
    :cond_d
    move v0, v2

    .line 708
    goto :goto_3

    .line 709
    :cond_e
    :goto_2
    move v0, v10

    .line 710
    :goto_3
    if-nez v0, :cond_f

    .line 711
    .line 712
    const v1, 0x7f0a58d7

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->o0:Landroid/view/View;

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 722
    .line 723
    .line 724
    const v1, 0x7f0a58da

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 732
    .line 733
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p0:Lcom/tencent/widget/Switch;

    .line 734
    .line 735
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 736
    .line 737
    .line 738
    :cond_f
    iget v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 739
    .line 740
    const/16 v3, 0xbea

    .line 741
    .line 742
    if-ne v1, v3, :cond_11

    .line 743
    .line 744
    iget v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->w0:I

    .line 745
    .line 746
    if-ne v1, v15, :cond_11

    .line 747
    .line 748
    new-instance v1, Ljava/util/HashMap;

    .line 749
    .line 750
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v3, "qcircle_isfollow"

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_10

    .line 761
    .line 762
    const v3, 0x7f0a4729

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iput-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->q0:Landroid/view/View;

    .line 770
    .line 771
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 772
    .line 773
    .line 774
    const v3, 0x7f0a472a

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lcom/tencent/widget/Switch;

    .line 782
    .line 783
    iput-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r0:Lcom/tencent/widget/Switch;

    .line 784
    .line 785
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786
    .line 787
    .line 788
    const-string/jumbo v3, "ext3"

    .line 789
    .line 790
    .line 791
    const-string/jumbo v11, "1"

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_4

    .line 798
    :cond_10
    const-string/jumbo v3, "ext3"

    .line 799
    .line 800
    .line 801
    const-string/jumbo v11, "2"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :goto_4
    const-class v3, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 808
    .line 809
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    check-cast v3, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 814
    .line 815
    new-instance v11, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 816
    .line 817
    invoke-direct {v11}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    const/16 v12, 0x4f

    .line 827
    .line 828
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 845
    .line 846
    .line 847
    const-string/jumbo v1, "key_qcircle_stick"

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_11

    .line 855
    .line 856
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 857
    .line 858
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 863
    .line 864
    new-instance v3, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 865
    .line 866
    invoke-direct {v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 867
    .line 868
    .line 869
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    const/16 v11, 0x5d

    .line 876
    .line 877
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 890
    .line 891
    .line 892
    :cond_11
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 893
    .line 894
    if-eqz v1, :cond_13

    .line 895
    .line 896
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 897
    .line 898
    const v3, 0x7f120e56

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_12

    .line 915
    .line 916
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j0:Landroid/widget/TextView;

    .line 917
    .line 918
    const v3, 0x7f126d5b

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    goto :goto_5

    .line 929
    :cond_12
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->j0:Landroid/widget/TextView;

    .line 930
    .line 931
    const v3, 0x7f126d5a

    .line 932
    .line 933
    .line 934
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    :goto_5
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 942
    .line 943
    invoke-virtual {v1, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 944
    .line 945
    .line 946
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->h0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 947
    .line 948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 954
    .line 955
    .line 956
    move-result-object v11

    .line 957
    const v12, 0x7f121c57

    .line 958
    .line 959
    .line 960
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 968
    .line 969
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 985
    .line 986
    .line 987
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->k0:Landroid/widget/EditText;

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 991
    .line 992
    .line 993
    if-nez v0, :cond_13

    .line 994
    .line 995
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->o0:Landroid/view/View;

    .line 996
    .line 997
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->o0:Landroid/view/View;

    .line 1001
    .line 1002
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const v3, 0x7f126ba1

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_13
    :goto_6
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 1017
    .line 1018
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 1026
    .line 1027
    const v1, 0x7f1208fb

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 1031
    .line 1032
    .line 1033
    const-string/jumbo v0, "authKey"

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->F0:Ljava/lang/String;

    .line 1041
    .line 1042
    const-string/jumbo v0, "authSig"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->G0:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->u3()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    iget v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 1067
    .line 1068
    const-string/jumbo v11, "extra"

    .line 1069
    .line 1070
    .line 1071
    const/4 v3, 0x4

    .line 1072
    if-ne v1, v3, :cond_14

    .line 1073
    .line 1074
    :goto_7
    move-object/from16 v24, v11

    .line 1075
    .line 1076
    move v2, v15

    .line 1077
    goto/16 :goto_16

    .line 1078
    .line 1079
    :cond_14
    const v1, 0x7f12018a

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 1083
    .line 1084
    .line 1085
    const v1, 0x7f123f4d

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const/4 v3, 0x0

    .line 1093
    invoke-virtual {v8, v1, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1097
    .line 1098
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    move-object/from16 v17, v1

    .line 1105
    .line 1106
    check-cast v17, Lcom/tencent/mobileqq/app/CardHandler;

    .line 1107
    .line 1108
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const/16 v3, 0xf9f

    .line 1117
    .line 1118
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v12

    .line 1122
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const-string/jumbo v3, "sort_id"

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-static {v1}, Lfriendlist/a;->a(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_15

    .line 1146
    .line 1147
    const/16 v20, 0x10

    .line 1148
    .line 1149
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1150
    .line 1151
    move-object/from16 v29, v1

    .line 1152
    .line 1153
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v18

    .line 1159
    const-string/jumbo v19, "0"

    .line 1160
    .line 1161
    .line 1162
    const-wide/16 v21, 0x0

    .line 1163
    .line 1164
    const/16 v23, 0x0

    .line 1165
    .line 1166
    const-wide/16 v24, 0x0

    .line 1167
    .line 1168
    const-wide/16 v26, 0x0

    .line 1169
    .line 1170
    const/16 v28, 0x0

    .line 1171
    .line 1172
    const-wide/16 v30, 0x0

    .line 1173
    .line 1174
    const/16 v32, 0x2714

    .line 1175
    .line 1176
    const/16 v33, 0x0

    .line 1177
    .line 1178
    const/16 v34, 0x0

    .line 1179
    .line 1180
    invoke-virtual/range {v17 .. v34}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_8

    .line 1184
    :cond_15
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v18

    .line 1190
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1191
    .line 1192
    move-object/from16 v19, v1

    .line 1193
    .line 1194
    const/16 v20, 0xc

    .line 1195
    .line 1196
    const-wide/16 v21, 0x0

    .line 1197
    .line 1198
    const/16 v23, 0x0

    .line 1199
    .line 1200
    const-wide/16 v24, 0x0

    .line 1201
    .line 1202
    const-wide/16 v26, 0x0

    .line 1203
    .line 1204
    const/16 v28, 0x0

    .line 1205
    .line 1206
    const-string/jumbo v29, ""

    .line 1207
    .line 1208
    .line 1209
    const-wide/16 v30, 0x0

    .line 1210
    .line 1211
    const/16 v32, 0x2714

    .line 1212
    .line 1213
    const/16 v33, 0x0

    .line 1214
    .line 1215
    const/16 v34, 0x0

    .line 1216
    .line 1217
    invoke-virtual/range {v17 .. v34}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 1218
    .line 1219
    .line 1220
    :goto_8
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Q0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 1221
    .line 1222
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->R0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 1226
    .line 1227
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->S0:Lcom/tencent/qidian/controller/a;

    .line 1231
    .line 1232
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 1233
    .line 1234
    .line 1235
    iget v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 1236
    .line 1237
    if-ne v1, v9, :cond_18

    .line 1238
    .line 1239
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 1240
    .line 1241
    iget-object v3, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1242
    .line 1243
    const/16 v4, 0xb

    .line 1244
    .line 1245
    iget-object v5, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 1255
    .line 1256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_16

    .line 1261
    .line 1262
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1263
    .line 1264
    goto :goto_9

    .line 1265
    :cond_16
    move-object v3, v0

    .line 1266
    :goto_9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 1270
    .line 1271
    if-eqz v1, :cond_1f

    .line 1272
    .line 1273
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 1274
    .line 1275
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    if-eqz v3, :cond_17

    .line 1280
    .line 1281
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1282
    .line 1283
    :cond_17
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_d

    .line 1287
    .line 1288
    :cond_18
    if-ne v1, v15, :cond_1b

    .line 1289
    .line 1290
    invoke-virtual {v7, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOpenIdUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-static {v1, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_19

    .line 1313
    .line 1314
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 1315
    .line 1316
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_a

    .line 1320
    :cond_19
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->o3(Lcom/tencent/image/URLDrawable;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_a
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 1324
    .line 1325
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1326
    .line 1327
    .line 1328
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 1329
    .line 1330
    if-eqz v1, :cond_1a

    .line 1331
    .line 1332
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_1a
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1338
    .line 1339
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 1340
    .line 1341
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 1346
    .line 1347
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestInfoWithOpenId(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_d

    .line 1361
    :cond_1b
    const/16 v1, 0xbbf

    .line 1362
    .line 1363
    if-eq v12, v1, :cond_1d

    .line 1364
    .line 1365
    const/16 v1, 0x7d7

    .line 1366
    .line 1367
    if-eq v12, v1, :cond_1d

    .line 1368
    .line 1369
    const/16 v1, 0xfa7

    .line 1370
    .line 1371
    if-eq v12, v1, :cond_1d

    .line 1372
    .line 1373
    const/16 v1, 0xbcb

    .line 1374
    .line 1375
    if-eq v12, v1, :cond_1d

    .line 1376
    .line 1377
    const/16 v1, 0x7e3

    .line 1378
    .line 1379
    if-ne v12, v1, :cond_1c

    .line 1380
    .line 1381
    goto :goto_b

    .line 1382
    :cond_1c
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 1383
    .line 1384
    iget-object v3, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1385
    .line 1386
    iget-object v4, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-static {v3, v10, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_c

    .line 1396
    :cond_1d
    :goto_b
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 1397
    .line 1398
    iget-object v3, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1399
    .line 1400
    const/16 v4, 0xc8

    .line 1401
    .line 1402
    iget-object v5, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-static {v3, v4, v5, v10}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->s3()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    if-eqz v1, :cond_1e

    .line 1416
    .line 1417
    if-eqz v0, :cond_1f

    .line 1418
    .line 1419
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1422
    .line 1423
    .line 1424
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 1425
    .line 1426
    if-eqz v1, :cond_1f

    .line 1427
    .line 1428
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 1429
    .line 1430
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_d

    .line 1434
    :cond_1e
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    new-instance v3, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 1439
    .line 1440
    invoke-direct {v3, v8, v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 1444
    .line 1445
    .line 1446
    :cond_1f
    :goto_d
    const-string/jumbo v0, "friend_setting"

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    const-string/jumbo v3, "user_question"

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    const-string/jumbo v5, " subSourceId = "

    .line 1469
    .line 1470
    .line 1471
    const-string/jumbo v4, "reportClickEvent action: 0X80077AF  sourceId = "

    .line 1472
    .line 1473
    .line 1474
    if-eqz v0, :cond_2f

    .line 1475
    .line 1476
    if-eq v0, v10, :cond_30

    .line 1477
    .line 1478
    if-eq v0, v9, :cond_2f

    .line 1479
    .line 1480
    const-string/jumbo v3, ":"

    .line 1481
    .line 1482
    .line 1483
    if-eq v0, v15, :cond_2d

    .line 1484
    .line 1485
    const/4 v14, 0x4

    .line 1486
    if-eq v0, v14, :cond_20

    .line 1487
    .line 1488
    goto/16 :goto_7

    .line 1489
    .line 1490
    :cond_20
    iget-object v14, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 1491
    .line 1492
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v14, Ljava/lang/StringBuffer;

    .line 1496
    .line 1497
    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    if-eqz v1, :cond_21

    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-ne v2, v10, :cond_21

    .line 1507
    .line 1508
    move v2, v10

    .line 1509
    goto :goto_e

    .line 1510
    :cond_21
    const/4 v2, 0x0

    .line 1511
    :goto_e
    const/4 v15, 0x0

    .line 1512
    :goto_f
    if-eqz v1, :cond_22

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v16

    .line 1518
    move/from16 v9, v16

    .line 1519
    .line 1520
    goto :goto_10

    .line 1521
    :cond_22
    const/4 v9, 0x0

    .line 1522
    :goto_10
    if-ge v15, v9, :cond_2c

    .line 1523
    .line 1524
    if-eqz v15, :cond_27

    .line 1525
    .line 1526
    if-eq v15, v10, :cond_26

    .line 1527
    .line 1528
    const/4 v9, 0x2

    .line 1529
    if-eq v15, v9, :cond_25

    .line 1530
    .line 1531
    const/4 v9, 0x3

    .line 1532
    if-eq v15, v9, :cond_24

    .line 1533
    .line 1534
    const/4 v9, 0x4

    .line 1535
    if-eq v15, v9, :cond_23

    .line 1536
    .line 1537
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v9

    .line 1541
    const v10, 0x7f126890

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    goto :goto_11

    .line 1549
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v9

    .line 1553
    const v10, 0x7f126896

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v9

    .line 1560
    goto :goto_11

    .line 1561
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v9

    .line 1565
    const v10, 0x7f126895

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v9

    .line 1572
    goto :goto_11

    .line 1573
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v9

    .line 1577
    const v10, 0x7f126894

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    goto :goto_11

    .line 1585
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v9

    .line 1589
    const v10, 0x7f126893

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    goto :goto_11

    .line 1597
    :cond_27
    if-eqz v2, :cond_28

    .line 1598
    .line 1599
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    const v10, 0x7f126891

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    goto :goto_11

    .line 1611
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    const v10, 0x7f126892

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v10

    .line 1626
    move/from16 v16, v2

    .line 1627
    .line 1628
    const v2, 0x7f0d151e

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v22, v4

    .line 1632
    .line 1633
    iget-object v4, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 1634
    .line 1635
    move-object/from16 v23, v5

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    invoke-virtual {v10, v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    const v10, 0x7f0d151d

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v24, v11

    .line 1650
    .line 1651
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 1652
    .line 1653
    invoke-virtual {v4, v10, v11, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    if-lez v15, :cond_29

    .line 1658
    .line 1659
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1664
    .line 1665
    if-eqz v5, :cond_29

    .line 1666
    .line 1667
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v10

    .line 1671
    const/high16 v11, 0x41980000    # 19.0f

    .line 1672
    .line 1673
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    float-to-int v10, v10

    .line 1678
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1679
    .line 1680
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_29
    iget-object v5, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 1684
    .line 1685
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v5, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 1689
    .line 1690
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    check-cast v5, Ljava/lang/String;

    .line 1698
    .line 1699
    const v10, 0x7f0a69b7

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    check-cast v2, Landroid/widget/TextView;

    .line 1707
    .line 1708
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1724
    .line 1725
    .line 1726
    const v10, 0x7f0a2cc3

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    check-cast v4, Landroid/widget/EditText;

    .line 1734
    .line 1735
    new-instance v10, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

    .line 1736
    .line 1737
    const/16 v11, 0x32

    .line 1738
    .line 1739
    invoke-direct {v10, v11, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;-><init>(ILandroid/widget/EditText;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v10, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->b0:Ljava/util/ArrayList;

    .line 1746
    .line 1747
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    sget-boolean v4, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->V0:Z

    .line 1751
    .line 1752
    if-eqz v4, :cond_2a

    .line 1753
    .line 1754
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->b0:Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    check-cast v2, Landroid/widget/EditText;

    .line 1779
    .line 1780
    const v4, 0x7f120190

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1788
    .line 1789
    .line 1790
    :cond_2a
    add-int/lit8 v15, v15, 0x1

    .line 1791
    .line 1792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1795
    .line 1796
    .line 1797
    const v4, 0x7f126890

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v9

    .line 1804
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    invoke-virtual {v14, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1821
    .line 1822
    .line 1823
    const-string/jumbo v2, "\n"

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v14, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1827
    .line 1828
    .line 1829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    const v4, 0x7f120456

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    .line 1844
    const-string/jumbo v4, ":${answer}"

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    invoke-virtual {v14, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-eq v15, v2, :cond_2b

    .line 1862
    .line 1863
    const-string/jumbo v2, "\n"

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v14, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1867
    .line 1868
    .line 1869
    :cond_2b
    move/from16 v2, v16

    .line 1870
    .line 1871
    move-object/from16 v4, v22

    .line 1872
    .line 1873
    move-object/from16 v5, v23

    .line 1874
    .line 1875
    move-object/from16 v11, v24

    .line 1876
    .line 1877
    const/4 v9, 0x2

    .line 1878
    const/4 v10, 0x1

    .line 1879
    goto/16 :goto_f

    .line 1880
    .line 1881
    :cond_2c
    move-object/from16 v22, v4

    .line 1882
    .line 1883
    move-object/from16 v23, v5

    .line 1884
    .line 1885
    move-object/from16 v24, v11

    .line 1886
    .line 1887
    new-instance v9, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$o;

    .line 1888
    .line 1889
    move-object v1, v9

    .line 1890
    move-object/from16 v2, p0

    .line 1891
    .line 1892
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1893
    .line 1894
    move-object v3, v14

    .line 1895
    move-object/from16 v11, v22

    .line 1896
    .line 1897
    move v4, v12

    .line 1898
    move-object/from16 v14, v23

    .line 1899
    .line 1900
    move v5, v6

    .line 1901
    move v15, v6

    .line 1902
    move v6, v0

    .line 1903
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$o;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Ljava/lang/StringBuffer;III)V

    .line 1904
    .line 1905
    .line 1906
    const v0, 0x7f120974

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v8, v0, v9}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 1910
    .line 1911
    .line 1912
    const v0, 0x7f0a5de7

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$p;

    .line 1920
    .line 1921
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$p;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    const/4 v1, 0x4

    .line 1932
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1942
    .line 1943
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->e0:Landroid/widget/LinearLayout;

    .line 1944
    .line 1945
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    const/4 v2, 0x3

    .line 1950
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1962
    .line 1963
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 1964
    .line 1965
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1966
    .line 1967
    .line 1968
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1969
    .line 1970
    const-string/jumbo v26, "dc00898"

    .line 1971
    .line 1972
    .line 1973
    const-string/jumbo v27, ""

    .line 1974
    .line 1975
    .line 1976
    const-string/jumbo v28, ""

    .line 1977
    .line 1978
    .line 1979
    const-string/jumbo v29, "0X80077AF"

    .line 1980
    .line 1981
    .line 1982
    const-string/jumbo v30, "0X80077AF"

    .line 1983
    .line 1984
    .line 1985
    const/16 v31, 0x4

    .line 1986
    .line 1987
    const/16 v32, 0x0

    .line 1988
    .line 1989
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v33

    .line 1993
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v34

    .line 1997
    const-string/jumbo v35, ""

    .line 1998
    .line 1999
    .line 2000
    const-string/jumbo v36, ""

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v25, v0

    .line 2004
    .line 2005
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v0

    .line 2012
    if-eqz v0, :cond_32

    .line 2013
    .line 2014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    const/4 v1, 0x2

    .line 2036
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    goto/16 :goto_12

    .line 2040
    .line 2041
    :cond_2d
    move-object v14, v5

    .line 2042
    move v15, v6

    .line 2043
    move-object/from16 v24, v11

    .line 2044
    .line 2045
    const/high16 v10, 0x41a00000    # 20.0f

    .line 2046
    .line 2047
    move-object v11, v4

    .line 2048
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->d0:Landroid/widget/LinearLayout;

    .line 2049
    .line 2050
    const/4 v4, 0x0

    .line 2051
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    check-cast v1, Ljava/lang/String;

    .line 2059
    .line 2060
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->d0:Landroid/widget/LinearLayout;

    .line 2061
    .line 2062
    const v4, 0x7f0a69b7

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    check-cast v2, Landroid/widget/TextView;

    .line 2070
    .line 2071
    iget-object v4, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->d0:Landroid/widget/LinearLayout;

    .line 2072
    .line 2073
    const v5, 0x7f0a2cc3

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    check-cast v4, Landroid/widget/EditText;

    .line 2081
    .line 2082
    new-instance v5, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

    .line 2083
    .line 2084
    const/16 v6, 0x32

    .line 2085
    .line 2086
    invoke-direct {v5, v6, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;-><init>(ILandroid/widget/EditText;)V

    .line 2087
    .line 2088
    .line 2089
    iput-object v5, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->K0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$r;

    .line 2090
    .line 2091
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097
    .line 2098
    .line 2099
    const v6, 0x7f126890

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v9

    .line 2106
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2120
    .line 2121
    .line 2122
    const/4 v5, 0x1

    .line 2123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2124
    .line 2125
    .line 2126
    sget-boolean v5, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->V0:Z

    .line 2127
    .line 2128
    if-eqz v5, :cond_2e

    .line 2129
    .line 2130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v6

    .line 2139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2153
    .line 2154
    .line 2155
    const v1, 0x7f120190

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2163
    .line 2164
    .line 2165
    :cond_2e
    new-instance v9, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;

    .line 2166
    .line 2167
    move-object v1, v9

    .line 2168
    move-object/from16 v2, p0

    .line 2169
    .line 2170
    move-object v3, v4

    .line 2171
    move v4, v0

    .line 2172
    move v5, v12

    .line 2173
    move v6, v15

    .line 2174
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$n;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;Landroid/widget/EditText;III)V

    .line 2175
    .line 2176
    .line 2177
    const v0, 0x7f120974

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v8, v0, v9}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    const/4 v1, 0x5

    .line 2188
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2189
    .line 2190
    .line 2191
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2192
    .line 2193
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2198
    .line 2199
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->d0:Landroid/widget/LinearLayout;

    .line 2200
    .line 2201
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    const/4 v2, 0x3

    .line 2206
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 2214
    .line 2215
    .line 2216
    move-result v1

    .line 2217
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2218
    .line 2219
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2220
    .line 2221
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2225
    .line 2226
    const-string/jumbo v26, "dc00898"

    .line 2227
    .line 2228
    .line 2229
    const-string/jumbo v27, ""

    .line 2230
    .line 2231
    .line 2232
    const-string/jumbo v28, ""

    .line 2233
    .line 2234
    .line 2235
    const-string/jumbo v29, "0X80077AF"

    .line 2236
    .line 2237
    .line 2238
    const-string/jumbo v30, "0X80077AF"

    .line 2239
    .line 2240
    .line 2241
    const/16 v31, 0x3

    .line 2242
    .line 2243
    const/16 v32, 0x0

    .line 2244
    .line 2245
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v33

    .line 2249
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v34

    .line 2253
    const-string/jumbo v35, ""

    .line 2254
    .line 2255
    .line 2256
    const-string/jumbo v36, ""

    .line 2257
    .line 2258
    .line 2259
    move-object/from16 v25, v0

    .line 2260
    .line 2261
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    if-eqz v0, :cond_32

    .line 2269
    .line 2270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    const/4 v1, 0x2

    .line 2292
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    goto/16 :goto_12

    .line 2296
    .line 2297
    :cond_2f
    move-object v14, v5

    .line 2298
    move v15, v6

    .line 2299
    move-object/from16 v24, v11

    .line 2300
    .line 2301
    const/high16 v10, 0x41a00000    # 20.0f

    .line 2302
    .line 2303
    move-object v11, v4

    .line 2304
    goto/16 :goto_13

    .line 2305
    .line 2306
    :cond_30
    move-object v14, v5

    .line 2307
    move v15, v6

    .line 2308
    move-object/from16 v24, v11

    .line 2309
    .line 2310
    const/high16 v10, 0x41a00000    # 20.0f

    .line 2311
    .line 2312
    move-object v11, v4

    .line 2313
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 2314
    .line 2315
    const/4 v2, 0x0

    .line 2316
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2317
    .line 2318
    .line 2319
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 2320
    .line 2321
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2322
    .line 2323
    .line 2324
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2325
    .line 2326
    if-eqz v1, :cond_31

    .line 2327
    .line 2328
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 2329
    .line 2330
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2339
    .line 2340
    .line 2341
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 2342
    .line 2343
    const v2, 0x7f120197

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2351
    .line 2352
    .line 2353
    :cond_31
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;

    .line 2354
    .line 2355
    invoke-direct {v1, v8, v12, v15, v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$m;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;III)V

    .line 2356
    .line 2357
    .line 2358
    const v0, 0x7f120974

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 2362
    .line 2363
    .line 2364
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2365
    .line 2366
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2371
    .line 2372
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 2373
    .line 2374
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 2375
    .line 2376
    .line 2377
    move-result v1

    .line 2378
    const/4 v2, 0x3

    .line 2379
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 2387
    .line 2388
    .line 2389
    move-result v1

    .line 2390
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2391
    .line 2392
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2393
    .line 2394
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2395
    .line 2396
    .line 2397
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2398
    .line 2399
    const-string/jumbo v26, "dc00898"

    .line 2400
    .line 2401
    .line 2402
    const-string/jumbo v27, ""

    .line 2403
    .line 2404
    .line 2405
    const-string/jumbo v28, ""

    .line 2406
    .line 2407
    .line 2408
    const-string/jumbo v29, "0X80077AF"

    .line 2409
    .line 2410
    .line 2411
    const-string/jumbo v30, "0X80077AF"

    .line 2412
    .line 2413
    .line 2414
    const/16 v31, 0x1

    .line 2415
    .line 2416
    const/16 v32, 0x0

    .line 2417
    .line 2418
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v33

    .line 2422
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v34

    .line 2426
    const-string/jumbo v35, ""

    .line 2427
    .line 2428
    .line 2429
    const-string/jumbo v36, ""

    .line 2430
    .line 2431
    .line 2432
    move-object/from16 v25, v0

    .line 2433
    .line 2434
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v0

    .line 2441
    if-eqz v0, :cond_32

    .line 2442
    .line 2443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2444
    .line 2445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    const/4 v1, 0x2

    .line 2465
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    :cond_32
    :goto_12
    const/4 v2, 0x3

    .line 2469
    goto/16 :goto_16

    .line 2470
    .line 2471
    :goto_13
    const/16 v1, 0xc06

    .line 2472
    .line 2473
    if-eq v12, v1, :cond_35

    .line 2474
    .line 2475
    const/16 v1, 0xc07

    .line 2476
    .line 2477
    if-ne v12, v1, :cond_33

    .line 2478
    .line 2479
    goto :goto_14

    .line 2480
    :cond_33
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$l;

    .line 2481
    .line 2482
    invoke-direct {v1, v8, v12, v15}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$l;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;II)V

    .line 2483
    .line 2484
    .line 2485
    const v2, 0x7f120974

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 2489
    .line 2490
    .line 2491
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2492
    .line 2493
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2498
    .line 2499
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 2500
    .line 2501
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 2502
    .line 2503
    .line 2504
    move-result v2

    .line 2505
    const/4 v3, 0x3

    .line 2506
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 2514
    .line 2515
    .line 2516
    move-result v2

    .line 2517
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2518
    .line 2519
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2520
    .line 2521
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2522
    .line 2523
    .line 2524
    iget-object v1, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2525
    .line 2526
    const-string/jumbo v26, "dc00898"

    .line 2527
    .line 2528
    .line 2529
    const-string/jumbo v27, ""

    .line 2530
    .line 2531
    .line 2532
    const-string/jumbo v28, ""

    .line 2533
    .line 2534
    .line 2535
    const-string/jumbo v29, "0X80077AF"

    .line 2536
    .line 2537
    .line 2538
    const-string/jumbo v30, "0X80077AF"

    .line 2539
    .line 2540
    .line 2541
    const/16 v31, 0x2

    .line 2542
    .line 2543
    const/16 v32, 0x0

    .line 2544
    .line 2545
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v33

    .line 2549
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v34

    .line 2553
    const-string/jumbo v35, ""

    .line 2554
    .line 2555
    .line 2556
    const-string/jumbo v36, ""

    .line 2557
    .line 2558
    .line 2559
    move-object/from16 v25, v1

    .line 2560
    .line 2561
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v1

    .line 2568
    if-eqz v1, :cond_34

    .line 2569
    .line 2570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2571
    .line 2572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    const/4 v2, 0x2

    .line 2592
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    :cond_34
    invoke-virtual {v8, v12, v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m3(II)V

    .line 2596
    .line 2597
    .line 2598
    goto/16 :goto_12

    .line 2599
    .line 2600
    :cond_35
    :goto_14
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 2601
    .line 2602
    const/4 v1, 0x0

    .line 2603
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 2607
    .line 2608
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2609
    .line 2610
    .line 2611
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 2612
    .line 2613
    const v1, 0x7f120177

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v1

    .line 2620
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621
    .line 2622
    .line 2623
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->C0:Landroid/widget/ImageView;

    .line 2624
    .line 2625
    const/16 v1, 0x8

    .line 2626
    .line 2627
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2628
    .line 2629
    .line 2630
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->B0:Landroid/widget/TextView;

    .line 2631
    .line 2632
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2633
    .line 2634
    .line 2635
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 2636
    .line 2637
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2638
    .line 2639
    .line 2640
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2641
    .line 2642
    if-eqz v0, :cond_36

    .line 2643
    .line 2644
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 2645
    .line 2646
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v1

    .line 2650
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2655
    .line 2656
    .line 2657
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 2658
    .line 2659
    const v1, 0x7f120197

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2667
    .line 2668
    .line 2669
    :cond_36
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2670
    .line 2671
    const/16 v1, 0x8

    .line 2672
    .line 2673
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    if-eqz v0, :cond_37

    .line 2681
    .line 2682
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    const-string/jumbo v1, "contact_from_type"

    .line 2687
    .line 2688
    .line 2689
    const/4 v2, 0x1

    .line 2690
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2691
    .line 2692
    .line 2693
    move-result v0

    .line 2694
    goto :goto_15

    .line 2695
    :cond_37
    const/4 v0, 0x1

    .line 2696
    :goto_15
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;

    .line 2697
    .line 2698
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$k;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;I)V

    .line 2699
    .line 2700
    .line 2701
    const v0, 0x7f120974

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 2705
    .line 2706
    .line 2707
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2708
    .line 2709
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2714
    .line 2715
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 2716
    .line 2717
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 2718
    .line 2719
    .line 2720
    move-result v1

    .line 2721
    const/4 v2, 0x3

    .line 2722
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 2730
    .line 2731
    .line 2732
    move-result v1

    .line 2733
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2734
    .line 2735
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2736
    .line 2737
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2738
    .line 2739
    .line 2740
    :goto_16
    iget v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 2741
    .line 2742
    if-ne v0, v2, :cond_3b

    .line 2743
    .line 2744
    const-string/jumbo v0, "is_from_game"

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v9

    .line 2751
    move-object/from16 v0, v24

    .line 2752
    .line 2753
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v10

    .line 2757
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    invoke-static {v0}, Lcom/tencent/mobileqq/config/al;->d(Lcom/tencent/common/app/BaseApplicationImpl;)Lcom/tencent/mobileqq/config/business/av;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    const-string/jumbo v1, "true"

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v1

    .line 2772
    if-nez v1, :cond_38

    .line 2773
    .line 2774
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/av;->a()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    if-eqz v1, :cond_39

    .line 2779
    .line 2780
    :cond_38
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v1

    .line 2784
    if-nez v1, :cond_39

    .line 2785
    .line 2786
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2787
    .line 2788
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2793
    .line 2794
    iget-object v2, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2795
    .line 2796
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    const/16 v6, 0x3eb

    .line 2801
    .line 2802
    const/4 v7, 0x0

    .line 2803
    move-object v4, v10

    .line 2804
    move-object/from16 v5, p0

    .line 2805
    .line 2806
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->checkApiState(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 2807
    .line 2808
    .line 2809
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2810
    .line 2811
    .line 2812
    move-result v1

    .line 2813
    if-eqz v1, :cond_39

    .line 2814
    .line 2815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2816
    .line 2817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818
    .line 2819
    .line 2820
    const-string/jumbo v2, "AddFriend enableCheckPermission = "

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/av;->a()Z

    .line 2827
    .line 2828
    .line 2829
    move-result v0

    .line 2830
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    const/4 v1, 0x2

    .line 2838
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2839
    .line 2840
    .line 2841
    :cond_39
    const/4 v1, 0x1

    .line 2842
    goto :goto_17

    .line 2843
    :catch_0
    move-exception v0

    .line 2844
    const-string/jumbo v1, "true"

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v1

    .line 2851
    if-eqz v1, :cond_3a

    .line 2852
    .line 2853
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v1

    .line 2857
    if-nez v1, :cond_3a

    .line 2858
    .line 2859
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2860
    .line 2861
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2866
    .line 2867
    iget-object v2, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2868
    .line 2869
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v3

    .line 2873
    const/16 v6, 0x3eb

    .line 2874
    .line 2875
    const/4 v7, 0x0

    .line 2876
    move-object v4, v10

    .line 2877
    move-object/from16 v5, p0

    .line 2878
    .line 2879
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->checkApiState(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 2880
    .line 2881
    .line 2882
    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883
    .line 2884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2885
    .line 2886
    .line 2887
    const-string/jumbo v2, "AddFriend loadConfig exception = "

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    const/4 v1, 0x1

    .line 2901
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    :goto_17
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->g0:Landroid/widget/LinearLayout;

    .line 2905
    .line 2906
    const/16 v2, 0x8

    .line 2907
    .line 2908
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2909
    .line 2910
    .line 2911
    goto :goto_18

    .line 2912
    :cond_3b
    const/4 v1, 0x1

    .line 2913
    const/16 v2, 0x8

    .line 2914
    .line 2915
    :goto_18
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->enableRightHighlight(Z)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->updateRightTvTextColor()V

    .line 2919
    .line 2920
    .line 2921
    iget-object v0, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2922
    .line 2923
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 2924
    .line 2925
    invoke-static {v0, v1}, Lcom/tencent/qidian/QidianManager;->N(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v0

    .line 2929
    if-eqz v0, :cond_3c

    .line 2930
    .line 2931
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n0:Landroid/widget/TextView;

    .line 2932
    .line 2933
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2934
    .line 2935
    .line 2936
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    const-string/jumbo v1, "webImVisitId"

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->M0:Ljava/lang/String;

    .line 2948
    .line 2949
    const/4 v1, 0x1

    .line 2950
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x0:Landroid/app/Dialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->T0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected doOnResume()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v0, v2, :cond_11

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "friend_setting"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x5

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const v5, 0x7f120d98

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v0, :cond_b

    .line 45
    .line 46
    if-eq v0, v6, :cond_1

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v7, "_FROM_QLINK_"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const v5, 0x7f12369b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, " "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v0

    .line 120
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->m0:Landroid/widget/TextView;

    .line 148
    .line 149
    const v7, 0x7f120197

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 160
    .line 161
    if-ne v5, v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v5, "msg"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_6

    .line 186
    .line 187
    move v5, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const/4 v1, 0x0

    .line 190
    :cond_6
    :goto_1
    move v5, v6

    .line 191
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_7

    .line 196
    .line 197
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p3(Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move-object v4, v1

    .line 209
    :goto_3
    if-eqz v5, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->q3()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move v3, v6

    .line 249
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v1, v0, v3}, Landroid/widget/EditText;->setSelection(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    :catchall_0
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 288
    .line 289
    const/16 v1, 0xc06

    .line 290
    .line 291
    if-eq v0, v1, :cond_c

    .line 292
    .line 293
    const/16 v1, 0xc07

    .line 294
    .line 295
    if-ne v0, v1, :cond_11

    .line 296
    .line 297
    :cond_c
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p3(Z)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_e

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->q3()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_d

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move v3, v6

    .line 343
    goto :goto_5

    .line 344
    :cond_d
    move-object v0, v1

    .line 345
    :cond_e
    :goto_5
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 346
    .line 347
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 351
    .line 352
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v3, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_10

    .line 376
    .line 377
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 384
    .line 385
    .line 386
    :catchall_1
    :cond_10
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 391
    .line 392
    .line 393
    :cond_11
    :goto_7
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->R0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Q0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->S0:Lcom/tencent/qidian/controller/a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->R0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->Q0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->S0:Lcom/tencent/qidian/controller/a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.mobileqq.JoinTroopUtil.RET_ACTION"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ret_action"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->P0:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "input_method"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    if-eq v0, v1, :cond_1

    .line 77
    .line 78
    const v0, 0x7f010047

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method m3(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "select_multi_mode"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "troop_uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "sub_source_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$20;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    move-object v4, p0

    .line 39
    move v5, p1

    .line 40
    move v9, p2

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$20;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;IIZLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p2, 0x1

    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onBackEvent()Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->x3()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "need_jumpto_splash"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "fragment_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "tab_index"

    .line 53
    .line 54
    .line 55
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x4000000

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    if-eq v0, v3, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v4, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A0:I

    .line 89
    .line 90
    if-ne v3, v4, :cond_2

    .line 91
    .line 92
    move v2, v1

    .line 93
    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z3(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f120d98

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->q3()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v3()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->M0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    const-string/jumbo v2, "dc00899"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "Qidian"

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v5, "0X8008802"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const-string/jumbo v9, "2"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    new-array v7, v7, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v7, v4

    .line 32
    .line 33
    aput-object v1, v7, v5

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v7, v4

    .line 41
    .line 42
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const v3, 0x7f1222f1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v5, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p0:Lcom/tencent/widget/Switch;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    xor-int/lit8 v5, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p0:Lcom/tencent/widget/Switch;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r0:Lcom/tencent/widget/Switch;

    .line 83
    .line 84
    if-eqz v3, :cond_9

    .line 85
    .line 86
    xor-int/lit8 v5, v2, 0x1

    .line 87
    .line 88
    invoke-virtual {v3, v5}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r0:Lcom/tencent/widget/Switch;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p0:Lcom/tencent/widget/Switch;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r0:Lcom/tencent/widget/Switch;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->p0:Lcom/tencent/widget/Switch;

    .line 113
    .line 114
    if-ne v1, v3, :cond_6

    .line 115
    .line 116
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->o0:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const v6, 0x7f126ba1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance v3, Landroid/content/Intent;

    .line 137
    .line 138
    const-string/jumbo v4, "com.tencent.qzone.action.OperateQZonePermission"

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v6, "com.qzone.permissionsetting.business.QZonePermissionReciver"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "qzone_permission_uin"

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "qzone_permission_operateType"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "qzone_permission_value"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    const-string/jumbo v6, "dc00898"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v8, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v9, "0X80077B3"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v10, "0X80077B3"

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const-string/jumbo v13, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v14, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v15, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v16, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->r0:Lcom/tencent/widget/Switch;

    .line 234
    .line 235
    if-ne v1, v3, :cond_7

    .line 236
    .line 237
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->s0:Z

    .line 238
    .line 239
    :cond_7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    instance-of v3, v3, Ljava/lang/Integer;

    .line 244
    .line 245
    if-nez v3, :cond_8

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 257
    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->D0:Ljava/lang/String;

    .line 261
    .line 262
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a5da4

    .line 33
    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroid/content/Intent;

    .line 38
    .line 39
    const-class v3, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "friendUin"

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->t0:I

    .line 54
    .line 55
    int-to-byte v3, v3

    .line 56
    const-string/jumbo v4, "mgid"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "PARAM_EXECUTE_IMMEDIATELY"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x3ea

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->c0:Landroid/widget/EditText;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z3(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v6, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "0X80077B2"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "0X80077B2"

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v16, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2cc3

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit16 p2, p2, 0xff

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-eq p2, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p2, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return v2
.end method

.method r3()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "need_jumpto_splash"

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
    const/high16 v1, 0x4000000

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "fragment_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "tab_index"

    .line 29
    .line 30
    .line 31
    sget v3, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v4, "param_return_addr"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x2

    .line 62
    const-string/jumbo v6, "AddFriendVerifyActivity"

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "goBack | retAddr = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v4, -0x1

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardActivityClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v7, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v8, Landroid/content/ComponentName;

    .line 113
    .line 114
    sget-object v9, Lmqq/app/MainService;->QQPROCESSNAME:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    const-class v2, Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0, v0, v7}, Lcom/tencent/mobileqq/activity/ProfileActivity;->T2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "key_back_from_add_friend"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    const-string/jumbo v1, "goBack | exception = "

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->finish()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "from_newer_guide"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    new-instance v0, Landroid/content/Intent;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "has_operation"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "uin"

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->z0:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    const-string/jumbo v0, ""

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->n3(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->finish()V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-void
.end method

.method w3(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f126d9a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "contacts"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 79
    .line 80
    new-instance v4, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$b;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 99
    .line 100
    const v2, 0x7f126fef

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->I0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->I0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->y0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FriendListHandler;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 126
    .line 127
    const-string/jumbo v2, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->I0:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    iget v5, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->v0:I

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    move-object v3, p1

    .line 148
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddBatchPhoneFriend(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method z3(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->L0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo p2, "saveVerifyMsg return from wzry"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "AddFriendVerifyActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const-string/jumbo v0, "last_verify_msg"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "last_add_troop_verfity_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "last_add_friend_verify_"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
