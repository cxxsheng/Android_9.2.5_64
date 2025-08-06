.class public Lcom/tencent/open/agent/QuickLoginAuthorityActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/open/base/http/d$a;
.implements Lcom/tencent/open/agent/quickauth/i;


# instance fields
.field protected a0:Ljava/lang/String;

.field protected b0:Ljava/lang/String;

.field protected c0:Landroid/view/View;

.field protected d0:Landroid/view/View;

.field protected e0:Landroid/widget/Button;

.field protected f0:Landroid/os/Bundle;

.field protected g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected h0:Landroid/content/SharedPreferences;

.field protected i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected j0:Ljava/lang/String;

.field protected k0:Lcom/tencent/open/agent/OpenCardContainer;

.field private l0:Z

.field private m0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Ljava/lang/String;

.field private q0:I

.field private r0:Z

.field private s0:Z

.field private t0:Lcom/tencent/open/agent/quickauth/j;

.field protected u0:Landroid/os/Handler;

.field protected v0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->j0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->r0:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->s0:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->u0:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$c;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$c;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->v0:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->Y2(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    const v1, 0x7f0a6c39

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->m0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 15
    .line 16
    const v1, 0x7f0a2f02

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->n0:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->n0:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f1208b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->m0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;->resetBkColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic Y2(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/OpenCardContainer;->u(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->isValidUin(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    const-string/jumbo v1, "opensdk_quick_login_sync_login_account"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "syncLoginAccount: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->V(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private isValidUin(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long p1, v2, v4

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_1
    return v1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string/jumbo v2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "isValidUin has NumberFormatException:"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return v1
.end method


# virtual methods
.method public L()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "dismissDialogProgress exception"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public L0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-->showLoginActivity--uin = *"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "param_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/open/agent/quickauth/j;->m(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string/jumbo p1, "is_open_sdk_add_account"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "loginFragmentType"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "key_login_page_entrance"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v1, 0x7f1237b3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "key_login_page_title"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "/base/login"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0, p1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected U2(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->h0:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string/jumbo v2, "accList"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v4, ","

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->h0:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    if-eqz v3, :cond_2

    .line 34
    .line 35
    array-length v1, v3

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-ge v5, v1, :cond_2

    .line 38
    .line 39
    aget-object v6, v3, v5

    .line 40
    .line 41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->h0:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v3, "last_account"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public V2(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/g;->g(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected W2()Z
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, " checkIntentValidity() [[[return false]]] intent = null activity="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v4, "key_params"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->f0:Landroid/os/Bundle;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " checkIntentValidity() [[[return false]]] mParams = null, activity="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "key_action"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->f0:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-static {v0, v1, p0, p0}, Lcom/tencent/open/agent/quickauth/ac;->a(Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;)Lcom/tencent/open/agent/quickauth/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_2
    return v2
.end method

.method protected Z2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lbr3/b;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/quickauth/j;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->i0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Q.quicklogin.SwitchAccountActivity"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "isLogin: true"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/OpenCardContainer;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "isLogin:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->U2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method protected a3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lbr3/b;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/quickauth/j;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->i0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Q.quicklogin.SwitchAccountActivity"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "isLogin: true"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/OpenCardContainer;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "isLogin:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->U2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method protected b3()V
    .locals 2

    .line 1
    const-string/jumbo v0, "accountList"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->h0:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->login()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected c3(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    const-string/jumbo v0, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenCardContainer;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/j;->e()Lcom/tencent/open/agent/quickauth/z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v0

    .line 38
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "quickAuthApp: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/z;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0, v3, v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/z;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/open/agent/quickauth/ad;->c(Ljava/lang/String;)Lcom/tencent/open/agent/quickauth/aa;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string/jumbo v3, "Long.parseLong(uin) has NumberFormatException:"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v0

    .line 86
    :goto_1
    if-nez p1, :cond_3

    .line 87
    .line 88
    const-string/jumbo p1, "showLocalInfo() return for loginInfo == null"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const/4 v3, 0x3

    .line 96
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const-string/jumbo v5, "showLocalInfo() loginInfo.iconUrl="

    .line 100
    .line 101
    .line 102
    aput-object v5, v3, v4

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/aa;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, ", adUrl="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    aput-object v4, v3, v2

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/aa;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    aput-object v5, v3, v4

    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/aa;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->r0:Z

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0x3e9

    .line 155
    .line 156
    iput v2, v1, Landroid/os/Message;->what:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/aa;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->u0:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/open/agent/quickauth/aa;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    const-string/jumbo v1, "http[s]?"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "gamead"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 190
    .line 191
    invoke-virtual {v1, v0, p1}, Lcom/tencent/open/agent/BaseCardContainer;->j(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void

    .line 195
    :cond_6
    :goto_2
    const-string/jumbo p1, "showLocalInfo() return for uin invalid"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "onActivityResult: resultcode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "requestCode:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "data null?"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    move v5, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v2

    .line 47
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/16 v0, 0x64

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, -0x1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    if-ne p2, v6, :cond_3

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    const-string/jumbo p1, "uin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->j0:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b3()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p1(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L()V

    .line 85
    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, p3}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p1(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_a

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "onActivityResult cancel , current account is : "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, ", preAccount is : "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->c3(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-ne v6, p2, :cond_a

    .line 147
    .line 148
    if-eqz p3, :cond_a

    .line 149
    .line 150
    const-string/jumbo p1, "last_account"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/tencent/open/agent/quickauth/j;->n(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    const-string/jumbo p1, "isLogin"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 176
    .line 177
    iget-object p3, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2, p3}, Lcom/tencent/open/agent/OpenCardContainer;->w(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p3, "isLogin:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->U2(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->f3(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->o0()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/16 p2, 0x3ed

    .line 229
    .line 230
    iput p2, p1, Landroid/os/Message;->what:I

    .line 231
    .line 232
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->u0:Landroid/os/Handler;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    :goto_2
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBackPressed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p1(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/open/agent/quickauth/j;->l()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "-->doOnCreate--"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "MANUFACTURER = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", MODEL = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, "MeizuPRO 7-S"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "MeizuM711C"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->trySetImmersiveStatusBar(Landroid/view/Window;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public g3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060dbc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->n0:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected login()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->j0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->j0:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "login mAccountString :"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->j0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/quickauth/j;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->c3(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/open/agent/quickauth/j;->b()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showAppInfo appName: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/open/agent/q;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/q;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "updateViews() return for empry account"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "updateViews()"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/open/agent/quickauth/j;->i()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/tencent/open/base/http/AvatarUpdateService;->a()Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p0, v2, v0, p0}, Lcom/tencent/open/base/http/AvatarUpdateService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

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
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lmqq/manager/WtloginManager;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->n0:Landroid/widget/TextView;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p1(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 36
    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/open/agent/quickauth/j;->l()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->e0:Landroid/widget/Button;

    .line 45
    .line 46
    const-string/jumbo v4, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 47
    .line 48
    .line 49
    if-ne v1, v2, :cond_7

    .line 50
    .line 51
    iget-boolean v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->s0:Z

    .line 52
    .line 53
    const-string/jumbo v5, "1"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "2"

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move-object v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v2, v6

    .line 64
    :goto_0
    iget-boolean v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->r0:Z

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    move-object/from16 v19, v5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object/from16 v19, v6

    .line 72
    .line 73
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    iget-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v5, v6

    .line 105
    :goto_2
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v8, "dc00898"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "0X800A7BE"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, "0X800A7BE"

    .line 119
    .line 120
    .line 121
    iget v13, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const-string/jumbo v18, ""

    .line 125
    .line 126
    .line 127
    move-object v15, v5

    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    move-object/from16 v17, v19

    .line 131
    .line 132
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    new-array v6, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const-string/jumbo v8, "report-dc00898-0X800A7BE-fromType="

    .line 141
    .line 142
    .line 143
    aput-object v8, v6, v7

    .line 144
    .line 145
    iget v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    aput-object v7, v6, v3

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    const-string/jumbo v8, ",changeaccount="

    .line 155
    .line 156
    .line 157
    aput-object v8, v6, v7

    .line 158
    .line 159
    const/4 v7, 0x3

    .line 160
    aput-object v5, v6, v7

    .line 161
    .line 162
    const/4 v5, 0x4

    .line 163
    const-string/jumbo v7, ", hasGetName="

    .line 164
    .line 165
    .line 166
    aput-object v7, v6, v5

    .line 167
    .line 168
    const/4 v5, 0x5

    .line 169
    aput-object v2, v6, v5

    .line 170
    .line 171
    const/4 v2, 0x6

    .line 172
    const-string/jumbo v5, ", hasGetIcon="

    .line 173
    .line 174
    .line 175
    aput-object v5, v6, v2

    .line 176
    .line 177
    const/4 v2, 0x7

    .line 178
    aput-object v19, v6, v2

    .line 179
    .line 180
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L()V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const v3, 0x7f122453

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/open/agent/quickauth/j;->a()V

    .line 212
    .line 213
    .line 214
    :cond_6
    const-string/jumbo v2, "onClick login have"

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "0X800BA84"

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const v5, 0x7f0a06a0

    .line 232
    .line 233
    .line 234
    if-ne v2, v5, :cond_8

    .line 235
    .line 236
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L0(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/tencent/open/agent/OpenCardContainer;->p()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->o0:Landroid/widget/TextView;

    .line 250
    .line 251
    if-ne v1, v2, :cond_9

    .line 252
    .line 253
    const-string/jumbo v2, "onClick showAccountSheet"

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->o()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "0X800BA78"

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "0X800BA7B"

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v3}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v4, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "onCreate return for savedInstanceState is not null"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p1(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->W2()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    const v3, 0x7f125a3f

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p1(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput-boolean v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->l0:Z

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->f0:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v5, "schemacallback"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v5, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->f0:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v7, "packagename"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string/jumbo v8, "key_action"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v8, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->f0:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v9, "p"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v10, "onCreate()=> mFromSdkLoginAuthority="

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v10, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->l0:Z

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "\n schemacallback="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "\n packageName="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "\n action="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "\n urlPraram="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const v7, 0x7f0d0daf

    .line 169
    .line 170
    .line 171
    invoke-super {v0, v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 172
    .line 173
    .line 174
    const v7, 0x7f0a0d0a

    .line 175
    .line 176
    .line 177
    invoke-super {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lcom/tencent/open/agent/OpenCardContainer;

    .line 182
    .line 183
    iput-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 184
    .line 185
    const v7, 0x7f0a7523

    .line 186
    .line 187
    .line 188
    invoke-super {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/16 v8, 0x8

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-direct/range {p0 .. p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->X2()V

    .line 198
    .line 199
    .line 200
    const v7, 0x7f0a5eee

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->c0:Landroid/view/View;

    .line 208
    .line 209
    const v7, 0x7f0a0a8e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iput-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->d0:Landroid/view/View;

    .line 217
    .line 218
    iget-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->c0:Landroid/view/View;

    .line 219
    .line 220
    const v8, 0x7f0a0d9d

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->o0:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const v7, 0x7f0a3ee6

    .line 235
    .line 236
    .line 237
    invoke-super {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Landroid/widget/Button;

    .line 242
    .line 243
    iput-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->e0:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->l0:Z

    .line 249
    .line 250
    if-eqz v7, :cond_3

    .line 251
    .line 252
    new-instance v7, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 253
    .line 254
    const v8, 0x7f0d1716

    .line 255
    .line 256
    .line 257
    const/16 v9, 0x11

    .line 258
    .line 259
    invoke-direct {v7, v0, v6, v8, v9}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 260
    .line 261
    .line 262
    iput-object v7, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 263
    .line 264
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setHeightParams(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isChild()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_4

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    goto :goto_1

    .line 281
    :cond_4
    move-object v7, v0

    .line 282
    :goto_1
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-direct {v2, v7, v8}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 290
    .line 291
    :goto_2
    iput v3, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 292
    .line 293
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_5

    .line 298
    .line 299
    const/4 v1, 0x3

    .line 300
    iput v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_6

    .line 308
    .line 309
    const-string/jumbo v2, "weixin://"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    iput v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 320
    .line 321
    :cond_6
    :goto_3
    const/4 v7, 0x0

    .line 322
    const-string/jumbo v8, "dc00898"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v9, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v10, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v11, "0X800A7BC"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v12, "0X800A7BC"

    .line 335
    .line 336
    .line 337
    iget v13, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const-string/jumbo v15, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v16, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v17, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v18, ""

    .line 350
    .line 351
    .line 352
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "report-dc00898-0X800A7BC-fromType="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->q0:I

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 379
    .line 380
    new-instance v2, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$a;

    .line 381
    .line 382
    invoke-direct {v2, v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$a;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/OpenCardContainer;->setAccountEventListener(Lcom/tencent/open/agent/OpenCardContainer$c;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 389
    .line 390
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->i0:Ljava/util/List;

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_7

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 418
    .line 419
    :cond_7
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v1, :cond_8

    .line 422
    .line 423
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->i0:Ljava/util/List;

    .line 424
    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/String;

    .line 432
    .line 433
    iput-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 434
    .line 435
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string/jumbo v2, "login_success_uin"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p0:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_9

    .line 453
    .line 454
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p0:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_9

    .line 463
    .line 464
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->p0:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 467
    .line 468
    :cond_9
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 469
    .line 470
    if-eqz v1, :cond_a

    .line 471
    .line 472
    iget-object v2, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/quickauth/j;->n(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_a
    const-string/jumbo v1, "0X800BA83"

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {p0 .. p0}, Lcom/tencent/open/agent/util/p;->l(Landroid/content/Context;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_b

    .line 488
    .line 489
    const-string/jumbo v1, "-->onCreate--has gesture password, will start unlock activity"

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-super/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->j0:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static/range {p0 .. p0}, Lcom/tencent/open/agent/util/g;->I(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b3()V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 513
    .line 514
    if-eqz v1, :cond_d

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/tencent/open/agent/quickauth/j;->k()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_c

    .line 521
    .line 522
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->o0:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_c
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->o0:Landroid/widget/TextView;

    .line 529
    .line 530
    const/4 v2, 0x4

    .line 531
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    :cond_d
    :goto_4
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "ondestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p0(I[BLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "quicklogin_errmsg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "quicklogin_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "quicklogin_ret"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "quicklogin_buff"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    invoke-super {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L()V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "setSdkResult:error:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo p3, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->l0:Z

    .line 66
    .line 67
    const-string/jumbo v0, "0"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "1"

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    :try_start_0
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "1"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "9"

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    move-object v8, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v8, v1

    .line 98
    :goto_0
    const/4 v9, 0x1

    .line 99
    const/4 v10, 0x1

    .line 100
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p2

    .line 105
    const-string/jumbo v2, "setSdkResult report exception1:"

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v4, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "1"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "10"

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    move-object v8, v0

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move-object v8, v1

    .line 164
    :goto_2
    const/4 v9, 0x1

    .line 165
    const/4 v10, 0x1

    .line 166
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception p1

    .line 171
    const-string/jumbo p2, "setSdkResult report exception2:"

    .line 172
    .line 173
    .line 174
    invoke-static {p3, p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_3
    return-void
.end method

.method public p1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setResultCancel data="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-super {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->u0:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showProgress(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->i0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_3

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v3, "param_uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->t0:Lcom/tencent/open/agent/quickauth/j;

    .line 30
    .line 31
    instance-of v2, v2, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v2, 0x2

    .line 38
    :goto_1
    const-string/jumbo v3, "key_req_src"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "/base/switchAccount"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method

.method public v1(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "-->onTaskCompleted--identifier = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "bitmap = null ? "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$4;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$4;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
