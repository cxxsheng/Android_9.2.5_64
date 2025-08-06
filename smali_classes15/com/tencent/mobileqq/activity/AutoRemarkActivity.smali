.class public Lcom/tencent/mobileqq/activity/AutoRemarkActivity;
.super Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/AutoRemarkActivity$f;,
        Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field a0:I

.field b0:Ljava/lang/String;

.field c0:I

.field d0:I

.field e0:Z

.field f0:Landroid/os/Bundle;

.field g0:I

.field private h0:Landroid/widget/Button;

.field private i0:Landroid/view/View;

.field private j0:Landroid/view/View;

.field k0:Landroid/widget/EditText;

.field l0:Landroid/widget/TextView;

.field m0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private n0:Landroid/widget/RelativeLayout;

.field private o0:Landroid/widget/ImageView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field r0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field private s0:Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;

.field t0:Landroid/app/Dialog;

.field u0:Z

.field private v0:Landroid/widget/LinearLayout;

.field w0:Landroid/widget/FrameLayout;

.field private x0:Ljava/lang/Boolean;

.field private y0:Ljava/lang/Boolean;

.field private z0:Lcom/tencent/mobileqq/friend/observer/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    iput v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->j0:Landroid/view/View;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->l0:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;-><init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->s0:Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->u0:Z

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->x0:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->y0:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$c;-><init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->z0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->A0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->x0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->n3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic X2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Y2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Z2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic a3(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b3(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$4;-><init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l3()V
    .locals 7

    .line 1
    const v0, 0x7f0a6166

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->q0:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f0:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v2, "verfy_msg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f12018e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v3, "\u8bf7\u6c42\u52a0\u4e3a\u597d\u53cb"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v3, "\u5df2\u6dfb\u52a0\u4f60\u4e3a\u597d\u53cb"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->q0:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$f;

    .line 67
    .line 68
    new-instance v6, Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v6, v1}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$f;-><init>(Lmqq/util/WeakReference;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v3, v2, v5, v6}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->q0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->q0:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "\""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "\"  "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, p0, v4, v0}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method

.method private m3(I)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f122134

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f12417a

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0a5de2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 31
    .line 32
    const p1, 0x7f0a5da4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->j0:Landroid/view/View;

    .line 40
    .line 41
    const p1, 0x7f0a1836

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/EditText;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 51
    .line 52
    const p1, 0x7f0a7176

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->l0:Landroid/widget/TextView;

    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 74
    .line 75
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->j0:Landroid/view/View;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const v2, 0x7f124176    # 1.9440718E38f

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 108
    .line 109
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->j0:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldUseLocalRemark(I)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const-string/jumbo v0, "base_nick"

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo v3, "nick_name"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "initUI remark = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, ", source id="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string/jumbo v4, "AutoRemarkActivity"

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x2

    .line 222
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f0:Landroid/os/Bundle;

    .line 227
    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->u0:Z

    .line 231
    .line 232
    if-eqz v3, :cond_3

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_2

    .line 239
    :cond_3
    const-string/jumbo p1, ""

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_5

    .line 253
    .line 254
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 255
    .line 256
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 261
    .line 262
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_8

    .line 270
    .line 271
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_6

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 287
    .line 288
    const-string/jumbo v3, "#8E8E93"

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_7

    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v4, 0x7f060534

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 323
    .line 324
    const-string/jumbo v3, "#B0B3Bf"

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    :cond_8
    :goto_4
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 335
    .line 336
    invoke-static {p1}, Lfriendlist/a;->a(I)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    const/4 v3, 0x1

    .line 341
    if-nez p1, :cond_a

    .line 342
    .line 343
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 344
    .line 345
    const/16 v4, 0xbc8

    .line 346
    .line 347
    if-ne p1, v4, :cond_9

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move p1, v2

    .line 351
    goto :goto_6

    .line 352
    :cond_a
    :goto_5
    move p1, v3

    .line 353
    :goto_6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->e0:Z

    .line 354
    .line 355
    if-nez p1, :cond_c

    .line 356
    .line 357
    const p1, 0x7f0a40e0

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    const-class p1, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 368
    .line 369
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 374
    .line 375
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->createPermissionSwitchGeneral(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 384
    .line 385
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    const/4 v5, -0x1

    .line 388
    const/4 v6, -0x2

    .line 389
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    .line 391
    .line 392
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->y0:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_b

    .line 404
    .line 405
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 410
    .line 411
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->showBlockLayoutOnly(Landroid/widget/FrameLayout;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->v0:Landroid/widget/LinearLayout;

    .line 417
    .line 418
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 419
    .line 420
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 424
    .line 425
    if-nez p1, :cond_d

    .line 426
    .line 427
    const p1, 0x7f126fe1

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p1, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->enableRightHighlight(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(Landroid/content/Intent;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_d
    const p1, 0x7f1208b4

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, p1, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 448
    .line 449
    .line 450
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 451
    .line 452
    if-ne p1, v3, :cond_e

    .line 453
    .line 454
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 464
    .line 465
    const v5, 0x7f0611cf

    .line 466
    .line 467
    .line 468
    if-eqz v4, :cond_f

    .line 469
    .line 470
    if-eqz p1, :cond_f

    .line 471
    .line 472
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 477
    .line 478
    .line 479
    :cond_f
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 480
    .line 481
    if-eqz v4, :cond_10

    .line 482
    .line 483
    if-eqz p1, :cond_10

    .line 484
    .line 485
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 490
    .line 491
    .line 492
    :cond_10
    const p1, 0x7f0a5d76

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 500
    .line 501
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->n0:Landroid/widget/RelativeLayout;

    .line 502
    .line 503
    const p1, 0x7f0a433b

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Landroid/widget/ImageView;

    .line 511
    .line 512
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->o0:Landroid/widget/ImageView;

    .line 513
    .line 514
    const p1, 0x7f0a3d50

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Landroid/widget/TextView;

    .line 522
    .line 523
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->p0:Landroid/widget/TextView;

    .line 524
    .line 525
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f0:Landroid/os/Bundle;

    .line 526
    .line 527
    if-eqz p1, :cond_11

    .line 528
    .line 529
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->n0:Landroid/widget/RelativeLayout;

    .line 530
    .line 531
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 552
    .line 553
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f0:Landroid/os/Bundle;

    .line 559
    .line 560
    const-string/jumbo v1, "base_uin"

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f0:Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->o0:Landroid/widget/ImageView;

    .line 574
    .line 575
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 576
    .line 577
    invoke-static {v4, v3, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 582
    .line 583
    .line 584
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->p0:Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->n0:Landroid/widget/RelativeLayout;

    .line 591
    .line 592
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 596
    .line 597
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 602
    .line 603
    const/high16 v0, 0x41200000    # 10.0f

    .line 604
    .line 605
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 614
    .line 615
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->i0:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    :goto_8
    const p1, 0x7f0a09f9

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 628
    .line 629
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->m0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 630
    .line 631
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->l3()V

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->m0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 635
    .line 636
    new-instance v1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$a;

    .line 637
    .line 638
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 642
    .line 643
    .line 644
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 645
    .line 646
    if-eqz v0, :cond_12

    .line 647
    .line 648
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->m0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 649
    .line 650
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->v0:Landroid/widget/LinearLayout;

    .line 654
    .line 655
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 663
    .line 664
    .line 665
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 666
    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const v1, 0x7f12490d

    .line 673
    .line 674
    .line 675
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const v1, 0x7f124178

    .line 696
    .line 697
    .line 698
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 713
    .line 714
    const/4 v0, 0x0

    .line 715
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    :cond_12
    return-void
.end method

.method private n3(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    const v4, 0x7f1223f6

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    new-instance v6, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$b;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    const-string/jumbo v2, "AutoRemarkActivity"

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

.method public static startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startAutoRemarkActivity, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AutoRemarkActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "param_mode"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "k_msg_key"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f010295

    .line 67
    .line 68
    .line 69
    const p2, 0x7f010034

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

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
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public c3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "dt_clck"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public d3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 18
    .line 19
    const-string/jumbo v1, "dt_clck"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->e0:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->getReportParam(Landroid/widget/FrameLayout;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "kl_new_add_request"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    if-eq p2, v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/16 p2, 0x3e9

    .line 45
    .line 46
    if-eq p1, p2, :cond_3

    .line 47
    .line 48
    const/16 p2, 0x3ea

    .line 49
    .line 50
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo p1, "selected_words"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->q0:Landroid/widget/TextView;

    .line 72
    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string/jumbo p1, "result"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->l0:Landroid/widget/TextView;

    .line 89
    .line 90
    const-class p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->j0:Landroid/view/View;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f124177

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-interface {p3, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "param_mode"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 39
    .line 40
    const-string/jumbo v1, "uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "source_id"

    .line 54
    .line 55
    .line 56
    const/16 v4, 0xf9f

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f0:Landroid/os/Bundle;

    .line 69
    .line 70
    const-string/jumbo v1, "isFromWzry"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->u0:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "param_go_back_after_setting_done"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->x0:Ljava/lang/Boolean;

    .line 95
    .line 96
    const-class v0, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->isAddQZonePermissionSwitch(I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->y0:Ljava/lang/Boolean;

    .line 114
    .line 115
    const v0, 0x7f0d001d

    .line 116
    .line 117
    .line 118
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->setSuperContentView(I)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0a6718

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/Button;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0a3376

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->v0:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    const v0, 0x7f0805a4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->r0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->m3(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->s0:Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->z0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_1

    .line 184
    .line 185
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 186
    .line 187
    if-ne p1, v1, :cond_3

    .line 188
    .line 189
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    const-class p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 202
    .line 203
    iget v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldReqAutoInfo(ILjava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_2

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    const-class v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 224
    .line 225
    iget v3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string/jumbo v5, "sub_source_id"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-interface {p1, v0, v3, v2}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAutoInfo(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->A0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k3()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->f3()V

    .line 262
    .line 263
    .line 264
    return v1
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->t0:Landroid/app/Dialog;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->A0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->s0:Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->z0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public f3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "pg_user_setting"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v1, v0, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "em_user_setting_cancel"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 52
    .line 53
    const-string/jumbo v1, "em_user_setting_complete"

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h0:Landroid/widget/Button;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "to_uin"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "dt_imp"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftViewNotBack:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public h3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "uintype"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-class v5, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string/jumbo v7, "KEY_OPEN_AIO_INTENT_CLASS_NAME"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "aio_msg_source"

    .line 52
    .line 53
    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const-string/jumbo v7, "Recent_clk_enterchat"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->R()V

    .line 71
    .line 72
    .line 73
    new-instance v8, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v8, v1, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    new-array v5, v1, [I

    .line 94
    .line 95
    aput v1, v5, v4

    .line 96
    .line 97
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8, v9}, Lcom/tencent/biz/eqq/CrmUtils;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-string/jumbo v10, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, "Biz_card"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, "Biz_card_talk"

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v18, "0"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v19, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v20, ""

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v4

    .line 143
    .line 144
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x400

    .line 148
    .line 149
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-lez v2, :cond_2

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    goto :goto_1

    .line 196
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->p0:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_1
    const-string/jumbo v3, "uinname"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    const-string/jumbo v2, "AutoRemarkActivity"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "enterChatAIO is error! this.isFinishing()!"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method j3()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "param_return_addr"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "AutoRemarkActivity"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "goBack | retAddr = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :try_start_0
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardActivityClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/content/ComponentName;

    .line 69
    .line 70
    sget-object v8, Lmqq/app/MainService;->QQPROCESSNAME:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    const-class v5, Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, v0, v6}, Lcom/tencent/mobileqq/activity/ProfileActivity;->T2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/high16 v0, 0x4000000

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "key_back_from_add_friend"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const-string/jumbo v1, "goBack | exception = "

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "from_newer_guide"

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "has_operation"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "uin"

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c3()V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f010034

    .line 34
    .line 35
    .line 36
    const v1, 0x7f010297

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 25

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
    sget-object v2, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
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
    const/4 v4, 0x0

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    new-instance v2, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "friendUin"

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v3, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 55
    .line 56
    int-to-byte v3, v3

    .line 57
    const-string/jumbo v5, "mgid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "PARAM_EXECUTE_IMMEDIATELY"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x3e9

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    const v3, 0x7f0a2f02

    .line 78
    .line 79
    .line 80
    if-eq v2, v3, :cond_3

    .line 81
    .line 82
    const v3, 0x7f0a6718

    .line 83
    .line 84
    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v2, -0x1

    .line 89
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f010034

    .line 96
    .line 97
    .line 98
    const v3, 0x7f010297

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x1

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v5, 0x7f12233b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_4
    const v2, 0x7f126fef

    .line 140
    .line 141
    .line 142
    const-wide/16 v5, 0x3e8

    .line 143
    .line 144
    invoke-virtual {v0, v2, v5, v6, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 145
    .line 146
    .line 147
    iget v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 148
    .line 149
    const-class v5, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 150
    .line 151
    const-class v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 152
    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string/jumbo v7, "sub_source_id"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const-string/jumbo v7, "friend_setting"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, 0x3

    .line 174
    if-ne v7, v8, :cond_5

    .line 175
    .line 176
    const/16 v7, 0x64

    .line 177
    .line 178
    :cond_5
    const-string/jumbo v8, "contact_bothway"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    const-string/jumbo v8, "src_name"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {v8, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object v8, v6

    .line 199
    check-cast v8, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 200
    .line 201
    iget-boolean v6, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->e0:Z

    .line 202
    .line 203
    const-string/jumbo v14, "flc_extra_param"

    .line 204
    .line 205
    .line 206
    if-nez v6, :cond_7

    .line 207
    .line 208
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 213
    .line 214
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->getSwitchResult(Landroid/widget/FrameLayout;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v6, :cond_6

    .line 225
    .line 226
    new-instance v6, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    :cond_6
    const-string/jumbo v9, "friend_permission"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v5, "extra"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 250
    .line 251
    int-to-byte v12, v5

    .line 252
    const-string/jumbo v5, "msg"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 260
    .line 261
    move-object v6, v14

    .line 262
    move v14, v5

    .line 263
    const/16 v16, 0x1

    .line 264
    .line 265
    const-string/jumbo v5, "sig"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    const-string/jumbo v5, "show_my_card"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 286
    .line 287
    .line 288
    move-result v21

    .line 289
    const-string/jumbo v22, ""

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v23

    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    move v2, v11

    .line 299
    move v11, v7

    .line 300
    move/from16 v18, v2

    .line 301
    .line 302
    invoke-interface/range {v8 .. v24}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriendWithMyCard(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z)V

    .line 303
    .line 304
    .line 305
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 306
    .line 307
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 312
    .line 313
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->c0:I

    .line 314
    .line 315
    invoke-interface {v4, v7, v5, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->couldAddFriendSuccessDirectly(IIZ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 322
    .line 323
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 330
    .line 331
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    if-ne v2, v3, :cond_b

    .line 338
    .line 339
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 340
    .line 341
    if-eqz v2, :cond_9

    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 344
    .line 345
    const-string/jumbo v3, ""

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v6, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 353
    .line 354
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 361
    .line 362
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->w0:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->getSwitchResult(Landroid/widget/FrameLayout;)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->setFriendPermission(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    :cond_9
    iput v4, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->g0:I

    .line 372
    .line 373
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_a

    .line 392
    .line 393
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->r0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 394
    .line 395
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v3, v5, v2, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->setFriendComment(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->r0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 402
    .line 403
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 404
    .line 405
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 406
    .line 407
    int-to-byte v5, v5

    .line 408
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->moveFriendToGroup(Ljava/lang/String;BB)V

    .line 409
    .line 410
    .line 411
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->g3()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
