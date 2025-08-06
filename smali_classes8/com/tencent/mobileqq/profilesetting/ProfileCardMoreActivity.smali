.class public Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Z

.field B0:I

.field C0:Z

.field D0:Ljava/lang/String;

.field E0:Ljava/lang/String;

.field F0:Z

.field G0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

.field H0:Ljava/lang/String;

.field I0:Landroid/content/Intent;

.field J0:Ljava/lang/String;

.field K0:Ljava/lang/Boolean;

.field L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field M0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

.field O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

.field P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field R0:Landroid/widget/TextView;

.field S0:Landroid/view/View;

.field public T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

.field public U0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field V0:Lcom/tencent/mobileqq/relationx/friendclue/c;

.field W0:Landroid/os/Bundle;

.field private X0:Lcom/tencent/mobileqq/profile/h;

.field private Y0:Ljava/lang/Boolean;

.field private Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field a0:Ljava/lang/String;

.field private a1:Z

.field b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private b1:Z

.field c0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

.field private c1:Z

.field d0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private d1:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field e0:Landroid/widget/TextView;

.field public e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field f1:Lcom/tencent/mobileqq/app/bs;

.field g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field g1:Lcom/tencent/mobileqq/app/cy;

.field h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field h1:Lcom/tencent/mobileqq/app/ar;

.field i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field i1:Lcom/tencent/mobileqq/businessCard/a;

.field j0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field j1:Lcom/tencent/mobileqq/app/CardObserver;

.field k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private k1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field l1:Lcom/tencent/mobileqq/friends/intimate/d;

.field m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field m1:Lmqq/os/MqqHandler;

.field n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field s0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field t0:Landroid/widget/TextView;

.field u0:Landroid/widget/TextView;

.field v0:[I

.field w0:Ljava/lang/String;

.field x0:Ljava/lang/String;

.field y0:Z

.field z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F0:Z

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->J0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K0:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y0:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a1:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b1:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c1:Z

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d1:Lmqq/util/WeakReference;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$f;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$f;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f1:Lcom/tencent/mobileqq/app/bs;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$g;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$g;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->g1:Lcom/tencent/mobileqq/app/cy;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h1:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$h;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$h;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->i1:Lcom/tencent/mobileqq/businessCard/a;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$i;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->j1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$j;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$j;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$k;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$k;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l1:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$p;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$p;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m1:Lmqq/os/MqqHandler;

    .line 101
    .line 102
    return-void
.end method

.method private A3()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v3, "ProfileCardMoreActivity"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "getBuddyRemark service is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v4}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyRemark(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "getBuddyRemark remark:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v2
.end method

.method private B4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 34
    .line 35
    const v1, 0x7f120871

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private C3()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->isEnableBlackList()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0xc

    .line 19
    .line 20
    :goto_0
    return v0
.end method

.method private C4(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private D3()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "userprofile_setting_host_guest_type"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "2"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "to_uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method private E3(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/relation/common/utils/h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I4(Landroid/app/Activity;ZLjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;ZLandroid/app/Activity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendGetShieldListNumberRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private F4(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f120e89

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    move-wide v4, v2

    .line 48
    :goto_0
    cmp-long v2, v4, v2

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    xor-int/lit8 v2, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v4, v5, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->changeFriendShieldFlag(JZ)V

    .line 55
    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    xor-int/2addr p1, v1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L4()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const p1, 0x7f1271d9

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const p1, 0x7f1271db

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method

.method private H3(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    const-string/jumbo p1, "param_switches_changed"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y0:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string/jumbo p1, "key_weishi_switch"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "key_personality_label_switch"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W0:Landroid/os/Bundle;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W0:Landroid/os/Bundle;

    .line 46
    .line 47
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W0:Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v4, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W0:Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "handleActivityResultForInterestSwitch mHasInterestStateChanged:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y0:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, " isWeiShiChangeToOpen:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, " isPersonalityLabelChanged:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "ProfileCardMoreActivity"

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private H4(Landroid/app/Activity;ZLjava/lang/String;Z)V
    .locals 11

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b1:Z

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 11
    .line 12
    new-instance v4, Lcom/tencent/mobileqq/profilesetting/o;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/profilesetting/o;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/p;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    move-object v6, p0

    .line 21
    move-object v7, p1

    .line 22
    move-object v8, p3

    .line 23
    move v9, p4

    .line 24
    move v10, p2

    .line 25
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/profilesetting/p;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/tencent/mobileqq/profilesetting/q;

    .line 29
    .line 30
    invoke-direct {v6, p0, p4, p2}, Lcom/tencent/mobileqq/profilesetting/q;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;ZZ)V

    .line 31
    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move v3, p2

    .line 35
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->getAddBlacklistDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-class p3, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 56
    .line 57
    const-string/jumbo p4, "all"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 66
    .line 67
    const-string/jumbo v1, "imp"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "pg_zplan_qqusercard_setting"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "em_add_to_blacklist_actionsheet"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D3()Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$9;

    .line 81
    .line 82
    invoke-direct {v5, p0, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$9;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 90
    const-string/jumbo p2, "showAddBlacklistDialog is error!"

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "ProfileCardMoreActivity"

    .line 94
    .line 95
    .line 96
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private I3(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->isEnableBlackList()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a1:Z

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M4(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f122666

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v0, 0x7f122665

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v0, 0x7f1208b4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const v0, 0x7f1223f6

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    new-instance v9, Lcom/tencent/mobileqq/profilesetting/k;

    .line 58
    .line 59
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/profilesetting/k;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lcom/tencent/mobileqq/profilesetting/l;

    .line 63
    .line 64
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/profilesetting/l;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v11, Lcom/tencent/mobileqq/profilesetting/m;

    .line 68
    .line 69
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/profilesetting/m;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 70
    .line 71
    .line 72
    move-object v1, p0

    .line 73
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleMutiLine()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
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
    const-string/jumbo v4, "0X800C00A"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "0X800C00A"

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const-string/jumbo v8, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method private I4(Landroid/app/Activity;ZLjava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$8;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$8;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;ZLjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private J3()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x3f0

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private K3(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private K4(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v0, 0x7f121be4

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v0, 0x7f121be3

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    new-instance v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$b;

    .line 22
    .line 23
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$b;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 24
    .line 25
    .line 26
    move-object v0, p1

    .line 27
    move-object v3, p2

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/relation/common/utils/RelationDialogUtil;->c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 34
    .line 35
    const-string/jumbo p3, "all"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 44
    .line 45
    const-string/jumbo v1, "imp"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "pg_blacklist_limit_pop"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    new-instance v4, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$13;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$13;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private M4(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f122666

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const v5, 0x7f1208b4

    .line 17
    .line 18
    .line 19
    const v6, 0x7f1223f6

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tencent/mobileqq/profilesetting/s;

    .line 23
    .line 24
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/profilesetting/s;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lcom/tencent/mobileqq/profilesetting/h;

    .line 28
    .line 29
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/profilesetting/h;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 30
    .line 31
    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-string/jumbo v1, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "0X800C00A"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "0X800C00A"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private O4(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 25
    .line 26
    iget-boolean v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a1:Z

    .line 27
    .line 28
    xor-int/2addr v4, v3

    .line 29
    const-string/jumbo v5, "ProfileCardMoreActivity"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-virtual {v2, v5, v1, v6, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->delFriend(Ljava/lang/String;Ljava/lang/String;BI)V

    .line 34
    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l4(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l4(Ljava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-class v2, Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;->getC2CDelFriendHelperClz()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l4(Ljava/lang/Class;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 71
    .line 72
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 73
    .line 74
    const-string/jumbo v2, "finchat"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v8, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, "0X800C00B"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, "0X800C00B"

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a1:Z

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    move v13, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v13, v6

    .line 110
    :goto_0
    const/4 v14, 0x0

    .line 111
    const-string/jumbo v15, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v16, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v17, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v18, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->finish()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v1, 0x7f120be6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private P3()V
    .locals 11

    .line 1
    const-string/jumbo v0, "2024-03-07"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_colorfulnick_profile"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "linkliang"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a3c30

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const v2, 0x7f0a3c31

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f121c69

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "cover_display1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f0a2e3b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v3, 0x7f121c68

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "cover_display2"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$r;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$r;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 120
    .line 121
    const-string/jumbo v3, "platform898"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "data_card_set"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "cover_display"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "nickname_color"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "4"

    .line 137
    .line 138
    .line 139
    const/16 v9, 0x65

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private Q3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "card: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "null"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, v0, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ","

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "ProfileCardMoreActivity"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private R4(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 22
    .line 23
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W4(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a5()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C4(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 p1, 0x2

    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W4(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method private T4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$22;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$22;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;ZZLcom/tencent/mobileqq/zplan/minihome/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->i4(ZZLcom/tencent/mobileqq/zplan/minihome/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mutualmark/c;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/info/c;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 58
    .line 59
    const-string/jumbo v2, "ProfileCardMoreActivity"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v3, v1

    .line 80
    invoke-static {p0, v3, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->m()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    move v0, v2

    .line 99
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v2, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const/16 v0, 0x66

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/16 v0, 0xff

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->j4(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private V4(Z)V
    .locals 2

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilesetting/n;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->miniHomeQQMCSwitchOn()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->requestMiniHomeInfoFromNet(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e4(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a1:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;Ljava/lang/String;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c4(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y3(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y4()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->A3()Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "\u672a\u8bbe\u7f6e"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 19
    .line 20
    const-string/jumbo v4, "\u5907\u6ce8"

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v1, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/profilesetting/r;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/profilesetting/r;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z3(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f122483

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->X3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b1:Z

    .line 7
    .line 8
    return-void
.end method

.method private a5()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getFriendUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    const-string/jumbo v2, "ProfileCardMoreActivity"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getSpecialCareGlobalSwitch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 43
    .line 44
    const v1, 0x7f126f73

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 56
    .line 57
    const v1, 0x7f126f74

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d4(ZZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c4(Landroid/app/Activity;Ljava/lang/String;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v4(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "1"

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    move-object p3, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p3, p2

    .line 15
    :goto_0
    iget-boolean p4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b1:Z

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p1, p2

    .line 21
    :goto_1
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s4(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d4(ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q4(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "2"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "1"

    .line 11
    .line 12
    .line 13
    :goto_0
    const-string/jumbo p2, "3"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s4(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic e4(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h4(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y3(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g4(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f122483

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic h3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->g4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h4(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-class p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x410

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;->PROFILE_SETTING:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;

    .line 20
    .line 21
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->startCreateMiniHomePageForResult(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeSource;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic i4(ZZLcom/tencent/mobileqq/zplan/minihome/ag;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d1:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "ProfileCardMoreActivity"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "updateMiniHomeSettings minihome \u83b7\u53d6\u5c0f\u7a9d\u72b6\u6001\u5931\u8d25"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "\u8bbe\u7f6e\u5931\u8d25(1)\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-nez p3, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "updateMiniHomeSettings minihome info\u4e3a\u7a7a"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "\u8bbe\u7f6e\u5931\u8d25(2)\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/minihome/ag;->b()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 p3, 0x0

    .line 73
    const-class v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    const-string/jumbo p2, "updateMiniHomeSettings minihome \u5df2\u521b\u7a9d \u65e0\u9700\u5f15\u5bfc"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->enableMiniHomeEdit()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz p2, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 131
    .line 132
    const-string/jumbo p2, "em_zplan_mini_xiaowo_decorate"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->u4(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    const-string/jumbo p1, "updateMiniHomeSettings minihome requestSetZPlanMiniHomeSettingSwitch true"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 149
    .line 150
    new-instance p2, Lcom/tencent/mobileqq/profilesetting/i;

    .line 151
    .line 152
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilesetting/i;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->requestSetZPlanMiniHomeSettingSwitch(ZLro3/a;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    const-string/jumbo p1, "updateMiniHomeSettings minihome showGuidanceDialog"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 170
    .line 171
    sget-object p2, Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;->SOURCE_SETTING:Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/j;

    .line 174
    .line 175
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilesetting/j;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v0, p3, p2, v1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->showGuidanceDialog(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/GuidanceSource;Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c1:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic j4(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n4(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l4(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v0, 0xff0001

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H4(Landroid/app/Activity;ZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n4(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "title"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8bbe\u7f6e\u5907\u6ce8"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "default_text"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "default_hint"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "uid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "edit_type"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "max_limit_mode"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "edit_mode"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x60

    .line 73
    .line 74
    const-string/jumbo v1, "max_num"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->U0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 89
    .line 90
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 91
    .line 92
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->getSourceTypeFromeProfileType(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const-string/jumbo v1, "from"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->U0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "troopUin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "/base/activity/editInfoActivity"

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x40a

    .line 116
    .line 117
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I4(Landroid/app/Activity;ZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o4(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$33;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$33;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K4(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q4(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q4(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->U4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 14
    .line 15
    const-string/jumbo v2, "clck"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "pg_zplan_qqusercard_setting"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "em_add_to_blacklist_actionsheet"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D3()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$10;

    .line 29
    .line 30
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$10;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private t4(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[reportClickForZPlan] view is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ProfileCardMoreActivity_ProfileCardMoreActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string/jumbo v0, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "0DOU00GF3L42XIJR"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "dt_clck"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private u4(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "dt_appkey"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "0DOU00GF3L42XIJR"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "dt_imp"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static v3(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/ag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/structmsg/view/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/a;->D(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/structmsg/a;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private v4(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x4(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b1:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f1271f0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/utils/h;->i(Z)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendShieldListTransferRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private w3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f07105b

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v0, 0x7f071059

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f07105c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f0711a9

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f07105a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R0:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private x3()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-string/jumbo v2, "dc00898"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800C00C"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X800C00C"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private x4(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$a;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;ZLjava/lang/String;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendAddBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private y4(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$c;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendDeleteBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private z4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_zplan_qqusercard_setting"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "1"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string/jumbo v1, "0"

    .line 50
    .line 51
    .line 52
    :goto_1
    const-string/jumbo v2, "em_zplan_xiaowo_displaybackground"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method protected B3()Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    return-object v0
.end method

.method D4(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p2, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method E4(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y3()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const p1, 0x7f1271da

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f1271ee

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const p2, 0x7f1271d9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p2, 0x7f1271db

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 45
    .line 46
    and-int/lit8 p1, p1, -0x3

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$d;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$d;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "ProfileCardMoreActivity"

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsDetailInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T3()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method G4(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->getContactStrangerUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->m(ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->k(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :goto_0
    move v0, v1

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "shieldMsg() "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v3, "Q.profilecard.FrdProfileCard"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 109
    .line 110
    iget v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 111
    .line 112
    const/16 v5, 0x29

    .line 113
    .line 114
    if-eq v4, v5, :cond_3

    .line 115
    .line 116
    const/16 v5, 0x2a

    .line 117
    .line 118
    if-eq v4, v5, :cond_3

    .line 119
    .line 120
    const/16 v5, 0x56

    .line 121
    .line 122
    if-eq v4, v5, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-lez v3, :cond_5

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->S2(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->o4(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    move v0, v1

    .line 165
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 166
    .line 167
    xor-int/2addr p1, v1

    .line 168
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 169
    .line 170
    iget p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 171
    .line 172
    or-int/2addr p1, v2

    .line 173
    iput p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L4()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    if-eqz p1, :cond_7

    .line 180
    .line 181
    const p1, 0x7f1271d9

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    const p1, 0x7f1271db

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const p1, 0x7f120e89

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-void
.end method

.method L3(ILcom/tencent/mobileqq/widget/FormItemRelativeLayout;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_5

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget v0, v0, p1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    if-ne p1, p3, :cond_1

    .line 22
    .line 23
    if-ne p1, p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p1, p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p1, p4, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p1, 0x3

    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_0
    return-void
.end method

.method L4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f126fef

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_5

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget v0, v0, p1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    if-ne p1, p3, :cond_1

    .line 22
    .line 23
    if-ne p1, p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p1, p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p1, p4, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_0
    return-void
.end method

.method N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_5

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget v0, v0, p1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 19
    .line 20
    .line 21
    if-ne p1, p3, :cond_1

    .line 22
    .line 23
    if-ne p1, p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p1, p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p1, p4, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_0
    return-void
.end method

.method O3()V
    .locals 9

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 12
    .line 13
    aput v1, v3, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    aput v4, v0, v2

    .line 41
    .line 42
    const/16 v2, 0x13

    .line 43
    .line 44
    aput v4, v0, v2

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    aput v4, v0, v2

    .line 49
    .line 50
    const/16 v2, 0x14

    .line 51
    .line 52
    aput v4, v0, v2

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->A0:Z

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x3

    .line 66
    const/16 v7, 0xf

    .line 67
    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 71
    .line 72
    aput v4, v0, v4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v2, 0xe

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 87
    .line 88
    aput v4, v0, v5

    .line 89
    .line 90
    const/16 v5, 0xb

    .line 91
    .line 92
    aput v4, v0, v5

    .line 93
    .line 94
    aput v4, v0, v2

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 99
    .line 100
    aput v4, v0, v1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lnx/a;->d(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v5}, Lcom/tencent/qidian/QidianManager;->N(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v0, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    move v0, v4

    .line 128
    :goto_2
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/tencent/qidian/QidianManager;

    .line 139
    .line 140
    iget-object v8, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 141
    .line 142
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 151
    .line 152
    aput v1, v5, v6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 156
    .line 157
    aput v4, v5, v6

    .line 158
    .line 159
    :cond_6
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 160
    .line 161
    aput v4, v5, v3

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    aput v4, v5, v0

    .line 167
    .line 168
    const/16 v0, 0xa

    .line 169
    .line 170
    aput v4, v5, v0

    .line 171
    .line 172
    :cond_7
    const/4 v0, 0x6

    .line 173
    aput v4, v5, v0

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 188
    .line 189
    const/4 v5, 0x7

    .line 190
    aput v4, v0, v5

    .line 191
    .line 192
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/relationx/friendclue/c;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 199
    .line 200
    const/16 v5, 0x8

    .line 201
    .line 202
    aput v4, v0, v5

    .line 203
    .line 204
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 205
    .line 206
    const/16 v5, 0x9

    .line 207
    .line 208
    aput v4, v0, v5

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    aput v4, v0, v5

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 217
    .line 218
    aput v4, v0, v2

    .line 219
    .line 220
    aput v4, v0, v7

    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 225
    .line 226
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 227
    .line 228
    if-eq v2, v0, :cond_18

    .line 229
    .line 230
    const/16 v0, 0x16

    .line 231
    .line 232
    if-eq v2, v0, :cond_18

    .line 233
    .line 234
    const/16 v0, 0x2e

    .line 235
    .line 236
    if-eq v2, v0, :cond_18

    .line 237
    .line 238
    const/16 v0, 0x2f

    .line 239
    .line 240
    if-eq v2, v0, :cond_18

    .line 241
    .line 242
    if-eq v2, v6, :cond_18

    .line 243
    .line 244
    if-eq v2, v5, :cond_18

    .line 245
    .line 246
    const/16 v0, 0x4a

    .line 247
    .line 248
    if-ne v2, v0, :cond_b

    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_b
    const/16 v0, 0x29

    .line 253
    .line 254
    if-eq v2, v0, :cond_17

    .line 255
    .line 256
    const/16 v0, 0x2a

    .line 257
    .line 258
    if-eq v2, v0, :cond_17

    .line 259
    .line 260
    const/16 v0, 0x56

    .line 261
    .line 262
    if-eq v2, v0, :cond_17

    .line 263
    .line 264
    const/16 v0, 0x38

    .line 265
    .line 266
    if-eq v2, v0, :cond_17

    .line 267
    .line 268
    const/16 v0, 0x39

    .line 269
    .line 270
    if-eq v2, v0, :cond_17

    .line 271
    .line 272
    const/16 v0, 0x3a

    .line 273
    .line 274
    if-ne v2, v0, :cond_c

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_c
    const/16 v0, 0x20

    .line 279
    .line 280
    if-eq v2, v0, :cond_16

    .line 281
    .line 282
    const/16 v0, 0x1f

    .line 283
    .line 284
    if-eq v2, v0, :cond_16

    .line 285
    .line 286
    const/16 v0, 0x32

    .line 287
    .line 288
    if-eq v2, v0, :cond_16

    .line 289
    .line 290
    const/16 v0, 0x33

    .line 291
    .line 292
    if-eq v2, v0, :cond_16

    .line 293
    .line 294
    const/16 v0, 0x22

    .line 295
    .line 296
    if-ne v2, v0, :cond_d

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_d
    const/16 v0, 0x47

    .line 301
    .line 302
    if-eq v2, v0, :cond_15

    .line 303
    .line 304
    const/16 v0, 0x48

    .line 305
    .line 306
    if-eq v2, v0, :cond_15

    .line 307
    .line 308
    const/16 v0, 0x1b

    .line 309
    .line 310
    if-ne v2, v0, :cond_e

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_e
    const/16 v0, 0x60

    .line 315
    .line 316
    if-ne v2, v0, :cond_f

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 319
    .line 320
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    aput v4, v0, v2

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 327
    .line 328
    aput v4, v0, v7

    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_f
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ac;->p0(I)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 339
    .line 340
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    aput v4, v0, v2

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 347
    .line 348
    aput v4, v0, v7

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 353
    .line 354
    iget v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 355
    .line 356
    const/16 v5, 0x4e

    .line 357
    .line 358
    if-ne v2, v5, :cond_11

    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 361
    .line 362
    aput v4, v0, v7

    .line 363
    .line 364
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    aput v4, v0, v2

    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_11
    const/16 v5, 0x5f

    .line 373
    .line 374
    if-ne v2, v5, :cond_12

    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 377
    .line 378
    aput v4, v0, v7

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_12
    const/16 v5, 0x75

    .line 382
    .line 383
    if-ne v2, v5, :cond_13

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 386
    .line 387
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    aput v4, v0, v2

    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 394
    .line 395
    aput v4, v0, v7

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_13
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 405
    .line 406
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    aput v4, v0, v2

    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 413
    .line 414
    aput v4, v0, v7

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_19

    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 426
    .line 427
    aput v4, v0, v7

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_15
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 431
    .line 432
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    aput v4, v0, v2

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 439
    .line 440
    aput v4, v0, v7

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_16
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 444
    .line 445
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    aput v4, v0, v2

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 452
    .line 453
    aput v4, v0, v7

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_17
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 457
    .line 458
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    aput v4, v0, v2

    .line 463
    .line 464
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 465
    .line 466
    aput v4, v0, v7

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_18
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 470
    .line 471
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    aput v4, v0, v2

    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 478
    .line 479
    aput v4, v0, v7

    .line 480
    .line 481
    :cond_19
    :goto_8
    const-string/jumbo v0, "troopMembercard"

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->J0:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_1a

    .line 491
    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 493
    .line 494
    aput v1, v0, v3

    .line 495
    .line 496
    :cond_1a
    return-void
.end method

.method public P4()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$e;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$e;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isBlacklistUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->z0:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 42
    .line 43
    const-string/jumbo v2, "all"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 52
    .line 53
    const-string/jumbo v2, "imp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "pg_zplan_qqusercard_setting"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "em_add_to_blacklist_switch"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D3()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$17;

    .line 67
    .line 68
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$17;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->z0:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q4(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public Q4(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R4(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected R3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-gtz v2, :cond_5

    .line 63
    .line 64
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 65
    .line 66
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 67
    .line 68
    const/16 v3, 0x1e

    .line 69
    .line 70
    if-ne v2, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B3()Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneName:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    move-object v0, v1

    .line 81
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "initRemark, "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "ProfileCardMoreActivity"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method S4(Lcom/tencent/mobileqq/data/Card;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->m(Lcom/tencent/mobileqq/data/Card;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method T3()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x56

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->getContactStrangerUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 91
    .line 92
    const-string/jumbo v3, "ProfileCardMoreActivity"

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v1, -0x3ea

    .line 106
    .line 107
    if-ne v0, v1, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    :cond_3
    :goto_1
    return v2
.end method

.method U3(II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "bc_remark_first"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const v1, 0x7f0a1614

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 52
    .line 53
    const v2, 0x7f082ed1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 61
    .line 62
    const v2, 0x7f082ed0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x0

    .line 69
    if-gez p1, :cond_4

    .line 70
    .line 71
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/high16 p1, 0x41f00000    # 30.0f

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_1
    if-gez p2, :cond_5

    .line 84
    .line 85
    move p2, v1

    .line 86
    :cond_5
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v3, -0x2

    .line 89
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1, p2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "false"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method X4(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 27
    .line 28
    const-string/jumbo v2, "ProfileCardMoreActivity"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e0:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f082ed4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D4(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e0:Landroid/widget/TextView;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D4(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-string/jumbo v3, "\uff0c"

    .line 94
    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    move v2, v4

    .line 124
    :goto_2
    iget-object v5, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ge v2, v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_3
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ge v4, v2, :cond_8

    .line 181
    .line 182
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H0:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->setNewRemark(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public Z4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->isEnableBlackList()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public b5()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C0:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x15

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t0:Landroid/widget/TextView;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 59
    .line 60
    .line 61
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v4, "ProfileCardMoreActivity"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "onActivityResult, resultCode : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", resultCode : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", data : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v0, -0x1

    .line 92
    const/16 v5, 0x410

    .line 93
    .line 94
    if-ne p2, v0, :cond_e

    .line 95
    .line 96
    if-eqz p1, :cond_d

    .line 97
    .line 98
    const/16 v0, 0x15

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eq p1, v0, :cond_c

    .line 102
    .line 103
    const/16 v0, 0x3eb

    .line 104
    .line 105
    if-eq p1, v0, :cond_5

    .line 106
    .line 107
    const/16 v0, 0x3f0

    .line 108
    .line 109
    if-eq p1, v0, :cond_4

    .line 110
    .line 111
    const/16 v0, 0x400

    .line 112
    .line 113
    if-eq p1, v0, :cond_3

    .line 114
    .line 115
    if-eq p1, v5, :cond_2

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_2
    const-string/jumbo p1, "REQUEST_FOR_CREATE_MINI_HOME"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_10

    .line 132
    .line 133
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->enableMiniHomeEdit()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_10

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 165
    .line 166
    if-eqz p1, :cond_10

    .line 167
    .line 168
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j(ILandroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_4
    if-eqz p3, :cond_10

    .line 174
    .line 175
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H3(ILandroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_5
    if-eqz p3, :cond_6

    .line 181
    .line 182
    const-string/jumbo p1, "result"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string/jumbo p1, "hasChange"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    goto :goto_0

    .line 197
    :cond_6
    move p1, v3

    .line 198
    :goto_0
    if-nez v6, :cond_7

    .line 199
    .line 200
    const-string/jumbo v6, ""

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_b

    .line 212
    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->E0:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_a

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 241
    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 245
    .line 246
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, p2, v6, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->setFriendComment(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    iget p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 252
    .line 253
    or-int/2addr p1, v2

    .line 254
    iput p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B0:I

    .line 255
    .line 256
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->setNewRemark(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_9
    const p1, 0x7f121c43

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_a
    const p1, 0x7f121c35

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_b
    const p1, 0x7f122338

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_c
    if-eqz p3, :cond_10

    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_10

    .line 290
    .line 291
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_10

    .line 300
    .line 301
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string/jumbo p2, "uintype"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const/16 p2, 0x272b

    .line 313
    .line 314
    if-eq p1, p2, :cond_10

    .line 315
    .line 316
    const p1, 0x7f12742a

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo p2, "selfSet_leftViewText"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    new-instance p2, Landroid/os/Bundle;

    .line 338
    .line 339
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 354
    .line 355
    invoke-static {p3, p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_d
    const-string/jumbo p1, "REQUEST_FOR_MOVE_FRIEND_GROUP"

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo p1, "group_name"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x0:Ljava/lang/String;

    .line 373
    .line 374
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T4()V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_e
    if-nez p2, :cond_10

    .line 379
    .line 380
    if-eq p1, v5, :cond_f

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 384
    .line 385
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 386
    .line 387
    .line 388
    :cond_10
    :goto_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "AllInOne"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v2, "BusinessCard"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v2, "from"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->J0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v2, "key_nick_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->E0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v2, "key_is_personal_card"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F0:Z

    .line 95
    .line 96
    new-instance p1, Lmqq/util/WeakReference;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d1:Lmqq/util/WeakReference;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    const/4 p1, 0x3

    .line 125
    new-array p1, p1, [Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 128
    .line 129
    iget v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, p1, v3

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 138
    .line 139
    iget-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v5, p1, v2

    .line 142
    .line 143
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 144
    .line 145
    aput-object v4, p1, v1

    .line 146
    .line 147
    const-string/jumbo v4, "check params [%s, %s, %s]"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v4, "ProfileCardMoreActivity"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/relationx/friendclue/c;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/tencent/mobileqq/relationx/friendclue/c;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->V0:Lcom/tencent/mobileqq/relationx/friendclue/c;

    .line 166
    .line 167
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O3()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->initUI()V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 175
    .line 176
    .line 177
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 178
    .line 179
    invoke-direct {p1, p0, p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v4, "coverTimeStamp"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, p1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v4, "coverUrl"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->U0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 223
    .line 224
    if-nez p1, :cond_3

    .line 225
    .line 226
    new-instance p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p1, v0, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->U0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 238
    .line 239
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->G0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f1:Lcom/tencent/mobileqq/app/bs;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->g1:Lcom/tencent/mobileqq/app/cy;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->j1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h1:Lcom/tencent/mobileqq/app/ar;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l1:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->i1:Lcom/tencent/mobileqq/businessCard/a;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    const-class v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m1:Lmqq/os/MqqHandler;

    .line 293
    .line 294
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz p1, :cond_4

    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 302
    .line 303
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_5

    .line 308
    .line 309
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$1;

    .line 310
    .line 311
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$1;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 312
    .line 313
    .line 314
    const/16 v0, 0x10

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 318
    .line 319
    .line 320
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 325
    .line 326
    .line 327
    return v2

    .line 328
    :cond_6
    :goto_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 329
    .line 330
    .line 331
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->c()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y3()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f1:Lcom/tencent/mobileqq/app/bs;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->g1:Lcom/tencent/mobileqq/app/cy;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->j1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h1:Lcom/tencent/mobileqq/app/ar;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l1:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->i1:Lcom/tencent/mobileqq/businessCard/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a5()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->U4()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->S0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->V3()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v1, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y4()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y0:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 38
    .line 39
    const-string/jumbo v2, "param_switches_changed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->W0:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo v3, "result"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->h:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 66
    .line 67
    const-string/jumbo v2, "is_set_cover"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i:[B

    .line 78
    .line 79
    const-string/jumbo v2, "cover_data"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 v0, -0x1

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method getContactStrangerUin()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->a0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "Q.profilecard.FrdProfileCard"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method initUI()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0d16d8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewB(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->z4()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "troopMembercard"

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->J0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f12552a

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v1, 0x7f122706

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mLeftBackText:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mLeftBackText:Landroid/widget/TextView;

    .line 51
    .line 52
    const v2, 0x7f125532

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->enableRightHighlight(Z)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0a13a7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 74
    .line 75
    const/16 v4, 0xe

    .line 76
    .line 77
    aget v3, v3, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-ne v3, v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    const v2, 0x7f0a65d9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 102
    .line 103
    const/16 v6, 0xf

    .line 104
    .line 105
    aget v3, v3, v6

    .line 106
    .line 107
    if-ne v3, v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    const/4 v2, -0x1

    .line 120
    move v3, v1

    .line 121
    move v6, v2

    .line 122
    move v7, v6

    .line 123
    :goto_3
    const/4 v8, 0x3

    .line 124
    if-gt v3, v8, :cond_6

    .line 125
    .line 126
    iget-object v8, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 127
    .line 128
    aget v8, v8, v3

    .line 129
    .line 130
    if-ne v8, v5, :cond_5

    .line 131
    .line 132
    if-gez v6, :cond_4

    .line 133
    .line 134
    move v6, v3

    .line 135
    :cond_4
    if-ge v7, v3, :cond_5

    .line 136
    .line 137
    move v7, v3

    .line 138
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const v3, 0x7f0a2e7e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 149
    .line 150
    iput-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 151
    .line 152
    const v3, 0x7f0a5be0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e0:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v3, v6, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L3(ILcom/tencent/mobileqq/widget/FormItemRelativeLayout;II)V

    .line 166
    .line 167
    .line 168
    const v3, 0x7f0a2d9f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 176
    .line 177
    iput-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 178
    .line 179
    invoke-virtual {v0, v5, v3, v6, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 180
    .line 181
    .line 182
    const v3, 0x7f0a2e9a

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 190
    .line 191
    iput-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 192
    .line 193
    const/4 v9, 0x2

    .line 194
    invoke-virtual {v0, v9, v3, v6, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 195
    .line 196
    .line 197
    const v3, 0x7f0a2d91

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 205
    .line 206
    iput-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 207
    .line 208
    invoke-virtual {v0, v8, v3, v6, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 209
    .line 210
    .line 211
    const v3, 0x7f0a2e51

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 219
    .line 220
    iput-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 221
    .line 222
    const/4 v6, 0x4

    .line 223
    invoke-virtual {v0, v6, v3, v6, v6}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v6, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 233
    .line 234
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 243
    .line 244
    const v6, 0x7f125543    # 1.9451E38f

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 264
    .line 265
    const v6, 0x7f12553a

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q3()V

    .line 276
    .line 277
    .line 278
    const-class v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 279
    .line 280
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 285
    .line 286
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 287
    .line 288
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    const-wide/16 v12, 0x3ec

    .line 293
    .line 294
    invoke-interface {v6, v12, v13, v10, v11}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    iget-boolean v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F0:Z

    .line 299
    .line 300
    const v7, 0x7f0a2dac

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 308
    .line 309
    iput-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 310
    .line 311
    const v7, 0x7f0a2ea6

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 319
    .line 320
    iput-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 321
    .line 322
    const v7, 0x7f0a2ea5

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 330
    .line 331
    iput-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 332
    .line 333
    const v7, 0x7f0a2ea3

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 341
    .line 342
    iput-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 345
    .line 346
    .line 347
    const v7, 0x7f0a2ea4

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 355
    .line 356
    iput-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 357
    .line 358
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 359
    .line 360
    .line 361
    const v7, 0x7f0a6bda

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Landroid/widget/TextView;

    .line 369
    .line 370
    iput-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R0:Landroid/widget/TextView;

    .line 371
    .line 372
    iget-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 373
    .line 374
    const-string/jumbo v10, "em_zplan_superqqshow_custombackground"

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v7, v10}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K3(Landroid/view/View;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 381
    .line 382
    const-string/jumbo v10, "em_zplan_customcover"

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, v7, v10}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K3(Landroid/view/View;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 389
    .line 390
    const-string/jumbo v10, "em_zplan_mini_xiaowo_switch"

    .line 391
    .line 392
    .line 393
    invoke-direct {v0, v7, v10}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K3(Landroid/view/View;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v7, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 397
    .line 398
    const-string/jumbo v11, "em_zplan_mini_xiaowo_decorate"

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v7, v11}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K3(Landroid/view/View;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w3()V

    .line 405
    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->S4(Lcom/tencent/mobileqq/data/Card;)V

    .line 409
    .line 410
    .line 411
    const v14, 0x7f0a2e48

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v14}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    check-cast v14, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 419
    .line 420
    iput-object v14, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 421
    .line 422
    const-string/jumbo v15, "em_zplan_datadisplay_setting"

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v14, v15}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->K3(Landroid/view/View;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v14, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 429
    .line 430
    const/16 v15, 0x12

    .line 431
    .line 432
    invoke-virtual {v0, v15, v14, v15, v15}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 433
    .line 434
    .line 435
    const v14, 0x7f0a2e50

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v14}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    check-cast v14, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 443
    .line 444
    iput-object v14, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->j0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 445
    .line 446
    const/4 v15, 0x5

    .line 447
    invoke-virtual {v0, v15, v14, v15, v15}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 448
    .line 449
    .line 450
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->C3()I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    const/4 v15, 0x6

    .line 455
    move v7, v2

    .line 456
    move v12, v15

    .line 457
    :goto_5
    if-gt v12, v14, :cond_b

    .line 458
    .line 459
    iget-object v13, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v0:[I

    .line 460
    .line 461
    aget v13, v13, v12

    .line 462
    .line 463
    if-ne v13, v5, :cond_a

    .line 464
    .line 465
    if-gez v2, :cond_9

    .line 466
    .line 467
    move v2, v12

    .line 468
    :cond_9
    if-ge v7, v12, :cond_a

    .line 469
    .line 470
    move v7, v12

    .line 471
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_b
    const v12, 0x7f0a64d3

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 482
    .line 483
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 484
    .line 485
    invoke-virtual {v0, v15, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 486
    .line 487
    .line 488
    const v12, 0x7f0a2dfe

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 496
    .line 497
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 498
    .line 499
    const/4 v13, 0x7

    .line 500
    invoke-virtual {v0, v13, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 501
    .line 502
    .line 503
    iget-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 504
    .line 505
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-nez v12, :cond_c

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const-string/jumbo v17, "dc00898"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v18, ""

    .line 517
    .line 518
    .line 519
    const-string/jumbo v19, ""

    .line 520
    .line 521
    .line 522
    const-string/jumbo v20, "0X8009F70"

    .line 523
    .line 524
    .line 525
    const-string/jumbo v21, "0X8009F70"

    .line 526
    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const-string/jumbo v24, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v25, ""

    .line 536
    .line 537
    .line 538
    const-string/jumbo v26, ""

    .line 539
    .line 540
    .line 541
    const-string/jumbo v27, ""

    .line 542
    .line 543
    .line 544
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_c
    const v12, 0x7f0a2dfd

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 555
    .line 556
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 557
    .line 558
    invoke-virtual {v0, v4, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 559
    .line 560
    .line 561
    iget-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 562
    .line 563
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-nez v12, :cond_d

    .line 568
    .line 569
    invoke-static {v9}, Lcom/tencent/mobileqq/relationx/friendclue/d;->b(I)V

    .line 570
    .line 571
    .line 572
    :cond_d
    const v12, 0x7f0a621b

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 580
    .line 581
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 582
    .line 583
    const/16 v13, 0xa

    .line 584
    .line 585
    invoke-virtual {v0, v13, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V

    .line 586
    .line 587
    .line 588
    iget-object v12, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 589
    .line 590
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ac;->M(Lmqq/app/AppRuntime;)Z

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-eqz v12, :cond_e

    .line 595
    .line 596
    iget-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 597
    .line 598
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    :cond_e
    const v12, 0x7f0a621e

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 609
    .line 610
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 611
    .line 612
    const/16 v13, 0x9

    .line 613
    .line 614
    invoke-virtual {v0, v13, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V

    .line 615
    .line 616
    .line 617
    const v12, 0x7f0a3b23

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 625
    .line 626
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 627
    .line 628
    const/16 v13, 0xb

    .line 629
    .line 630
    invoke-virtual {v0, v13, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V

    .line 631
    .line 632
    .line 633
    const v12, 0x7f0a6222

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 641
    .line 642
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 643
    .line 644
    const/16 v13, 0xc

    .line 645
    .line 646
    invoke-virtual {v0, v13, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V

    .line 647
    .line 648
    .line 649
    const v12, 0x7f0a621d

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    check-cast v12, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 657
    .line 658
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 659
    .line 660
    const/16 v13, 0xd

    .line 661
    .line 662
    invoke-virtual {v0, v13, v12, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V

    .line 663
    .line 664
    .line 665
    const v12, 0x7f0a01c4

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    check-cast v12, Landroid/widget/TextView;

    .line 673
    .line 674
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->u0:Landroid/widget/TextView;

    .line 675
    .line 676
    iget-object v13, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 677
    .line 678
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    const v12, 0x7f0a623c

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    check-cast v12, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 693
    .line 694
    iput-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 695
    .line 696
    sget-object v13, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 697
    .line 698
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 699
    .line 700
    .line 701
    iget-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 702
    .line 703
    sget-object v13, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 704
    .line 705
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 706
    .line 707
    .line 708
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Y4()V

    .line 709
    .line 710
    .line 711
    iget-object v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 712
    .line 713
    invoke-static {v12}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    const-class v13, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 718
    .line 719
    const-string/jumbo v14, "ProfileCardMoreActivity"

    .line 720
    .line 721
    .line 722
    if-eqz v12, :cond_15

    .line 723
    .line 724
    const-class v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 725
    .line 726
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    check-cast v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 731
    .line 732
    iget-object v15, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 733
    .line 734
    iget-object v15, v15, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 735
    .line 736
    invoke-interface {v12, v15}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    check-cast v15, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 745
    .line 746
    invoke-interface {v15, v12, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    if-eqz v15, :cond_f

    .line 751
    .line 752
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    move-object/from16 v9, v16

    .line 757
    .line 758
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 759
    .line 760
    invoke-virtual {v15}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    new-instance v8, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$n;

    .line 765
    .line 766
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$n;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v9, v4, v14, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    iput-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 777
    .line 778
    iput-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D0:Ljava/lang/String;

    .line 779
    .line 780
    :cond_f
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 785
    .line 786
    new-instance v8, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;

    .line 787
    .line 788
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v4, v12, v14, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsDetailInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 792
    .line 793
    .line 794
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 795
    .line 796
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-nez v4, :cond_10

    .line 801
    .line 802
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T4()V

    .line 803
    .line 804
    .line 805
    :cond_10
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 806
    .line 807
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-nez v4, :cond_11

    .line 812
    .line 813
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 814
    .line 815
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->X4(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 816
    .line 817
    .line 818
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->d0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 819
    .line 820
    new-instance v8, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$4;

    .line 821
    .line 822
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$4;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 826
    .line 827
    .line 828
    :cond_11
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 829
    .line 830
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-nez v4, :cond_14

    .line 835
    .line 836
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 837
    .line 838
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 839
    .line 840
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 845
    .line 846
    if-nez v4, :cond_12

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    goto :goto_6

    .line 850
    :cond_12
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->BABY_Q_UIN:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    :goto_6
    iget-object v8, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 857
    .line 858
    if-eqz v4, :cond_13

    .line 859
    .line 860
    iget-boolean v4, v4, Lcom/tencent/mobileqq/data/Card;->babyQSwitch:Z

    .line 861
    .line 862
    if-eqz v4, :cond_13

    .line 863
    .line 864
    move v4, v5

    .line 865
    goto :goto_7

    .line 866
    :cond_13
    move v4, v1

    .line 867
    :goto_7
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 868
    .line 869
    .line 870
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 871
    .line 872
    const-class v8, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 873
    .line 874
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getBusinessProcessor(Lmqq/app/AppRuntime;Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 879
    .line 880
    if-eqz v4, :cond_14

    .line 881
    .line 882
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getBabyQSwitch()V

    .line 883
    .line 884
    .line 885
    :cond_14
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 890
    .line 891
    invoke-interface {v4, v12, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_17

    .line 896
    .line 897
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->B4()V

    .line 898
    .line 899
    .line 900
    goto :goto_8

    .line 901
    :cond_15
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 902
    .line 903
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-nez v4, :cond_16

    .line 910
    .line 911
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 916
    .line 917
    iget-object v8, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 918
    .line 919
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 920
    .line 921
    invoke-interface {v4, v8, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-nez v4, :cond_16

    .line 926
    .line 927
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->s0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 928
    .line 929
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 930
    .line 931
    .line 932
    :cond_16
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 933
    .line 934
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-nez v4, :cond_17

    .line 939
    .line 940
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T3()Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    iput-boolean v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 945
    .line 946
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 947
    .line 948
    .line 949
    :cond_17
    :goto_8
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 950
    .line 951
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-nez v4, :cond_18

    .line 956
    .line 957
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 958
    .line 959
    const-class v8, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 960
    .line 961
    const-string/jumbo v9, "all"

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    move-object/from16 v19, v4

    .line 969
    .line 970
    check-cast v19, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 971
    .line 972
    const-string/jumbo v20, "imp"

    .line 973
    .line 974
    .line 975
    const-string/jumbo v21, "pg_zplan_qqusercard_setting"

    .line 976
    .line 977
    .line 978
    const-string/jumbo v22, "em_block_user_switch"

    .line 979
    .line 980
    .line 981
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D3()Ljava/util/HashMap;

    .line 982
    .line 983
    .line 984
    move-result-object v23

    .line 985
    new-instance v4, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$5;

    .line 986
    .line 987
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$5;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v24, v4

    .line 991
    .line 992
    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 993
    .line 994
    .line 995
    :cond_18
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 996
    .line 997
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-nez v4, :cond_19

    .line 1002
    .line 1003
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P4()V

    .line 1004
    .line 1005
    .line 1006
    :cond_19
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 1007
    .line 1008
    if-eqz v4, :cond_1a

    .line 1009
    .line 1010
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1011
    .line 1012
    const v8, 0x7f126ff8

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1028
    .line 1029
    const v8, 0x7f126942

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1040
    .line 1041
    const v8, 0x7f1226a8

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1052
    .line 1053
    const v8, 0x7f12268f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1064
    .line 1065
    const v8, 0x7f12551c

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1076
    .line 1077
    const v8, 0x7f120871

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1088
    .line 1089
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1093
    .line 1094
    const v8, 0x7f125524

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1105
    .line 1106
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1110
    .line 1111
    const v8, 0x7f122712

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1122
    .line 1123
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1127
    .line 1128
    const v8, 0x7f120996

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1139
    .line 1140
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1141
    .line 1142
    .line 1143
    const v4, 0x7f0a09fa

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1a
    const v4, 0x7f0a2db0

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    iput-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->S0:Landroid/view/View;

    .line 1161
    .line 1162
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1163
    .line 1164
    const-string/jumbo v8, "1"

    .line 1165
    .line 1166
    .line 1167
    const-string/jumbo v9, "2"

    .line 1168
    .line 1169
    .line 1170
    const-string/jumbo v12, "is_reddot"

    .line 1171
    .line 1172
    .line 1173
    if-eqz v4, :cond_1b

    .line 1174
    .line 1175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    if-eqz v4, :cond_1b

    .line 1180
    .line 1181
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1182
    .line 1183
    invoke-static {v4, v12, v9}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_a

    .line 1187
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->V3()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    iget-object v13, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->S0:Landroid/view/View;

    .line 1192
    .line 1193
    if-eqz v4, :cond_1c

    .line 1194
    .line 1195
    move v15, v1

    .line 1196
    goto :goto_9

    .line 1197
    :cond_1c
    const/16 v15, 0x8

    .line 1198
    .line 1199
    :goto_9
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v13, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1203
    .line 1204
    if-eqz v4, :cond_1d

    .line 1205
    .line 1206
    move-object v9, v8

    .line 1207
    :cond_1d
    invoke-static {v13, v12, v9}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_a
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1211
    .line 1212
    if-eqz v4, :cond_2a

    .line 1213
    .line 1214
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1215
    .line 1216
    if-eqz v4, :cond_2a

    .line 1217
    .line 1218
    iget-object v9, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R0:Landroid/widget/TextView;

    .line 1219
    .line 1220
    if-nez v9, :cond_1e

    .line 1221
    .line 1222
    goto/16 :goto_12

    .line 1223
    .line 1224
    :cond_1e
    const/16 v9, 0x11

    .line 1225
    .line 1226
    invoke-virtual {v0, v9, v4, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M3(ILcom/tencent/mobileqq/widget/FormSimpleItem;II)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1230
    .line 1231
    const/4 v9, 0x3

    .line 1232
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    check-cast v4, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 1240
    .line 1241
    iget-object v12, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1242
    .line 1243
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v12

    .line 1247
    move-object v15, v10

    .line 1248
    const-wide/16 v9, 0x3ec

    .line 1249
    .line 1250
    invoke-interface {v4, v9, v10, v12, v13}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    check-cast v9, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 1259
    .line 1260
    iget-boolean v10, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->A0:Z

    .line 1261
    .line 1262
    if-eqz v10, :cond_1f

    .line 1263
    .line 1264
    const/4 v10, 0x2

    .line 1265
    goto :goto_b

    .line 1266
    :cond_1f
    const/4 v10, 0x3

    .line 1267
    :goto_b
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v9

    .line 1271
    iget-object v10, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->R0:Landroid/widget/TextView;

    .line 1272
    .line 1273
    iget-boolean v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->A0:Z

    .line 1274
    .line 1275
    if-eqz v12, :cond_20

    .line 1276
    .line 1277
    move v12, v1

    .line 1278
    goto :goto_c

    .line 1279
    :cond_20
    const/16 v12, 0x8

    .line 1280
    .line 1281
    :goto_c
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    const-string/jumbo v12, "isVasProfileCard : "

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    iget-boolean v12, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F0:Z

    .line 1296
    .line 1297
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v10

    .line 1304
    invoke-static {v14, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    if-eqz v6, :cond_26

    .line 1308
    .line 1309
    iget-boolean v6, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->A0:Z

    .line 1310
    .line 1311
    if-eqz v6, :cond_26

    .line 1312
    .line 1313
    iget-boolean v6, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F0:Z

    .line 1314
    .line 1315
    if-nez v6, :cond_26

    .line 1316
    .line 1317
    if-eqz v9, :cond_26

    .line 1318
    .line 1319
    iget-object v6, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1320
    .line 1321
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v6, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1325
    .line 1326
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 1327
    .line 1328
    .line 1329
    const/16 v6, 0x13

    .line 1330
    .line 1331
    iget-object v9, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1332
    .line 1333
    invoke-virtual {v0, v6, v9, v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N3(ILcom/tencent/mobileqq/widget/FormSwitchItem;II)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1337
    .line 1338
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1342
    .line 1343
    if-eqz v4, :cond_21

    .line 1344
    .line 1345
    move v6, v1

    .line 1346
    goto :goto_d

    .line 1347
    :cond_21
    const/16 v6, 0x8

    .line 1348
    .line 1349
    :goto_d
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1353
    .line 1354
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1358
    .line 1359
    if-eqz v4, :cond_22

    .line 1360
    .line 1361
    const/16 v6, 0x8

    .line 1362
    .line 1363
    goto :goto_e

    .line 1364
    :cond_22
    move v6, v1

    .line 1365
    :goto_e
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1366
    .line 1367
    .line 1368
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F0:Z

    .line 1369
    .line 1370
    if-eqz v2, :cond_23

    .line 1371
    .line 1372
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1373
    .line 1374
    const/16 v6, 0x8

    .line 1375
    .line 1376
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1380
    .line 1381
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1385
    .line 1386
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_f

    .line 1390
    :cond_23
    const/16 v6, 0x8

    .line 1391
    .line 1392
    :goto_f
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1393
    .line 1394
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1398
    .line 1399
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1400
    .line 1401
    .line 1402
    const-string/jumbo v2, "setVisibility itemZplanMiniHomeSetting GONE"

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v14, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1409
    .line 1410
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1414
    .line 1415
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1416
    .line 1417
    .line 1418
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 1419
    .line 1420
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 1425
    .line 1426
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->miniHomeQQMCSwitchOn()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 1435
    .line 1436
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1437
    .line 1438
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v6

    .line 1442
    const-wide/16 v9, 0x3ec

    .line 1443
    .line 1444
    invoke-interface {v3, v9, v10, v6, v7}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v3

    .line 1448
    const-class v6, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 1449
    .line 1450
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    check-cast v6, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 1455
    .line 1456
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1457
    .line 1458
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v9

    .line 1462
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getZPlanMiniHomeSettingSwitch(J)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v6

    .line 1466
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    if-nez v7, :cond_27

    .line 1471
    .line 1472
    if-eqz v2, :cond_27

    .line 1473
    .line 1474
    if-eqz v3, :cond_27

    .line 1475
    .line 1476
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1477
    .line 1478
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1479
    .line 1480
    .line 1481
    if-eqz v6, :cond_25

    .line 1482
    .line 1483
    const-class v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 1484
    .line 1485
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 1490
    .line 1491
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->enableMiniHomeEdit()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eqz v2, :cond_24

    .line 1496
    .line 1497
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1498
    .line 1499
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1500
    .line 1501
    .line 1502
    :cond_24
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1503
    .line 1504
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 1505
    .line 1506
    .line 1507
    :cond_25
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1508
    .line 1509
    const/4 v2, 0x2

    .line 1510
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_10

    .line 1514
    :cond_26
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1515
    .line 1516
    const/16 v2, 0x8

    .line 1517
    .line 1518
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1522
    .line 1523
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1529
    .line 1530
    .line 1531
    :cond_27
    :goto_10
    new-instance v1, Ljava/util/HashMap;

    .line 1532
    .line 1533
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    if-eqz v4, :cond_28

    .line 1537
    .line 1538
    goto :goto_11

    .line 1539
    :cond_28
    const-string/jumbo v8, "0"

    .line 1540
    .line 1541
    .line 1542
    :goto_11
    const-string/jumbo v2, "zplan_btn_switch_status"

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1549
    .line 1550
    const-string/jumbo v3, "em_zplan_btn_switch"

    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->u4(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v1, Ljava/util/HashMap;

    .line 1557
    .line 1558
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    const-string/jumbo v3, "zplan_switch_status"

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    iget-object v2, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 1578
    .line 1579
    move-object v3, v15

    .line 1580
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->u4(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-nez v1, :cond_29

    .line 1590
    .line 1591
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1592
    .line 1593
    const/4 v2, 0x0

    .line 1594
    invoke-direct {v0, v1, v11, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->u4(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P3()V

    .line 1598
    .line 1599
    .line 1600
    :cond_2a
    :goto_12
    return-void
.end method

.method k4()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    const-string/jumbo v2, "ProfileCardMoreActivity"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-class v3, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "friendUin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-byte v0, v0

    .line 61
    const-string/jumbo v2, "mgid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public m4(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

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
    const/4 v3, 0x3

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/high16 v1, 0x41200000    # 10.0f

    .line 58
    .line 59
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    mul-float/2addr v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    sub-int/2addr p2, v0

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public notifyUser(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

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
    const/4 v3, 0x3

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 32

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
    sget-object v3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v8, 0x12

    .line 23
    .line 24
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v4, v6

    .line 33
    .line 34
    aput-object v1, v4, v7

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v4, v5

    .line 41
    .line 42
    invoke-interface {v3, v8, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v8, "all"

    .line 54
    .line 55
    .line 56
    const-class v9, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 57
    .line 58
    if-ne v1, v3, :cond_4

    .line 59
    .line 60
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-string/jumbo v11, "CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, "0X8009DCF"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "0X8009DCF"

    .line 75
    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move/from16 v17, v7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move/from16 v17, v5

    .line 85
    .line 86
    :goto_0
    const-string/jumbo v18, "0"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v19, "0"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v20, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v21, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {v3, v9, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v4, v3

    .line 108
    check-cast v4, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 109
    .line 110
    const-string/jumbo v5, "clck"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "pg_zplan_qqusercard_setting"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "em_block_user_switch"

    .line 117
    .line 118
    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D3()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$30;

    .line 124
    .line 125
    invoke-direct {v9, v0, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$30;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 126
    .line 127
    .line 128
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 132
    .line 133
    if-ne v3, v2, :cond_2

    .line 134
    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    xor-int/lit8 v3, v2, 0x1

    .line 146
    .line 147
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->F4(Z)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_e

    .line 151
    .line 152
    :cond_3
    xor-int/lit8 v3, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->G4(Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_e

    .line 158
    .line 159
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v10, 0x7f120e89

    .line 166
    .line 167
    .line 168
    if-ne v1, v3, :cond_7

    .line 169
    .line 170
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    invoke-virtual {v3, v9, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object v11, v3

    .line 177
    check-cast v11, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 178
    .line 179
    const-string/jumbo v12, "clck"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v13, "pg_zplan_qqusercard_setting"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v14, "em_add_to_blacklist_switch"

    .line 186
    .line 187
    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->D3()Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    new-instance v3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$31;

    .line 193
    .line 194
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$31;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v0, v0, v3, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->E3(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y4(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :cond_6
    invoke-virtual {v0, v10, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q4(Z)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_e

    .line 239
    .line 240
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v8, 0x0

    .line 247
    if-ne v1, v3, :cond_a

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 268
    .line 269
    new-instance v4, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 275
    .line 276
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v7, v4, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->gatherContacts(SLjava/util/List;Z)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 287
    .line 288
    const-string/jumbo v9, "CliOper"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v10, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v12, "0X8004C5A"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v13, "0X8004C5A"

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const-string/jumbo v16, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v17, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v18, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v19, ""

    .line 315
    .line 316
    .line 317
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 323
    .line 324
    const-string/jumbo v21, "CliOper"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v22, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v23, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v24, "0X8004C5B"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v25, "0X8004C5B"

    .line 337
    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const-string/jumbo v28, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v29, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v30, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v31, ""

    .line 353
    .line 354
    .line 355
    move-object/from16 v20, v3

    .line 356
    .line 357
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_e

    .line 361
    .line 362
    :cond_9
    invoke-virtual {v0, v10, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 366
    .line 367
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 371
    .line 372
    xor-int/lit8 v4, v2, 0x1

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 378
    .line 379
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_e

    .line 383
    .line 384
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-ne v1, v3, :cond_c

    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 403
    .line 404
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/CardHandler;->Z4(Z)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 416
    .line 417
    const-string/jumbo v5, "dc00898"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v6, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v7, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v8, "0X800723C"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v9, "0X800723C"

    .line 430
    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    const-string/jumbo v13, ""

    .line 439
    .line 440
    .line 441
    const-string/jumbo v14, ""

    .line 442
    .line 443
    .line 444
    const-string/jumbo v15, ""

    .line 445
    .line 446
    .line 447
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :cond_b
    invoke-virtual {v0, v10, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 456
    .line 457
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 461
    .line 462
    xor-int/lit8 v4, v2, 0x1

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 468
    .line 469
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_e

    .line 473
    .line 474
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 475
    .line 476
    const-string/jumbo v9, "ProfileCardMoreActivity"

    .line 477
    .line 478
    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v1, :cond_11

    .line 486
    .line 487
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_d

    .line 496
    .line 497
    invoke-virtual {v0, v10, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->notifyUser(II)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 501
    .line 502
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 506
    .line 507
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    xor-int/2addr v4, v7

    .line 512
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->n0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 516
    .line 517
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_e

    .line 527
    .line 528
    new-array v3, v5, [Ljava/lang/Object;

    .line 529
    .line 530
    const-string/jumbo v4, "mDoNotDisturb switch, now value="

    .line 531
    .line 532
    .line 533
    aput-object v4, v3, v6

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    aput-object v4, v3, v7

    .line 544
    .line 545
    invoke-static {v9, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_e
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 549
    .line 550
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 551
    .line 552
    iget-object v11, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_f

    .line 560
    .line 561
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 562
    .line 563
    .line 564
    move-result-wide v3

    .line 565
    goto :goto_1

    .line 566
    :cond_f
    const-wide/16 v3, 0x0

    .line 567
    .line 568
    :goto_1
    move-wide v13, v3

    .line 569
    const/4 v15, 0x1

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZ)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 576
    .line 577
    const-string/jumbo v18, "CliOper"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v19, ""

    .line 581
    .line 582
    .line 583
    const-string/jumbo v20, ""

    .line 584
    .line 585
    .line 586
    const-string/jumbo v21, "0X8009DCD"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v22, "0X8009DCD"

    .line 590
    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_10

    .line 599
    .line 600
    move/from16 v24, v7

    .line 601
    .line 602
    goto :goto_2

    .line 603
    :cond_10
    move/from16 v24, v5

    .line 604
    .line 605
    :goto_2
    const-string/jumbo v25, "0"

    .line 606
    .line 607
    .line 608
    const-string/jumbo v26, "0"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v27, ""

    .line 612
    .line 613
    .line 614
    const-string/jumbo v28, ""

    .line 615
    .line 616
    .line 617
    move-object/from16 v17, v3

    .line 618
    .line 619
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_e

    .line 623
    .line 624
    :cond_11
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const-class v10, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 631
    .line 632
    const/16 v11, 0x8

    .line 633
    .line 634
    if-ne v1, v3, :cond_1c

    .line 635
    .line 636
    new-instance v3, Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v12, "1"

    .line 642
    .line 643
    .line 644
    const-string/jumbo v13, "0"

    .line 645
    .line 646
    .line 647
    if-nez v2, :cond_12

    .line 648
    .line 649
    move-object v14, v12

    .line 650
    goto :goto_3

    .line 651
    :cond_12
    move-object v14, v13

    .line 652
    :goto_3
    const-string/jumbo v15, "zplan_btn_switch_status"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    iget-object v14, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 659
    .line 660
    invoke-direct {v0, v14, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t4(Landroid/view/View;Ljava/util/HashMap;)V

    .line 661
    .line 662
    .line 663
    const-class v14, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 664
    .line 665
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    check-cast v14, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 670
    .line 671
    new-instance v4, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$o;

    .line 672
    .line 673
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$o;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14, v2, v4}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->setZplanProfileCardSettingSwitch(ZLro3/a;)V

    .line 677
    .line 678
    .line 679
    if-eqz v2, :cond_13

    .line 680
    .line 681
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_13

    .line 686
    .line 687
    move v4, v7

    .line 688
    goto :goto_4

    .line 689
    :cond_13
    move v4, v6

    .line 690
    :goto_4
    iget-object v14, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 691
    .line 692
    if-eqz v4, :cond_14

    .line 693
    .line 694
    move v5, v6

    .line 695
    goto :goto_5

    .line 696
    :cond_14
    move v5, v11

    .line 697
    :goto_5
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    new-instance v5, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    const-string/jumbo v14, "setVisibility itemZplanMiniHomeSetting "

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    if-eqz v4, :cond_15

    .line 712
    .line 713
    const-string/jumbo v4, "VISIBLE"

    .line 714
    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_15
    const-string/jumbo v4, "GONE"

    .line 718
    .line 719
    .line 720
    :goto_6
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v9, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 735
    .line 736
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 737
    .line 738
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 739
    .line 740
    .line 741
    move-result-wide v9

    .line 742
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getZPlanMiniHomeSettingSwitch(J)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 747
    .line 748
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 749
    .line 750
    .line 751
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 752
    .line 753
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 757
    .line 758
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 759
    .line 760
    .line 761
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 762
    .line 763
    if-eqz v4, :cond_16

    .line 764
    .line 765
    const/4 v7, 0x3

    .line 766
    goto :goto_7

    .line 767
    :cond_16
    const/4 v7, 0x2

    .line 768
    :goto_7
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 769
    .line 770
    .line 771
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 772
    .line 773
    if-eqz v2, :cond_17

    .line 774
    .line 775
    if-nez v4, :cond_17

    .line 776
    .line 777
    move v4, v6

    .line 778
    goto :goto_8

    .line 779
    :cond_17
    move v4, v11

    .line 780
    :goto_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 784
    .line 785
    if-eqz v2, :cond_18

    .line 786
    .line 787
    move v5, v11

    .line 788
    goto :goto_9

    .line 789
    :cond_18
    move v5, v6

    .line 790
    :goto_9
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->S0:Landroid/view/View;

    .line 794
    .line 795
    if-eqz v4, :cond_1a

    .line 796
    .line 797
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->V3()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_19

    .line 802
    .line 803
    move v11, v6

    .line 804
    :cond_19
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    :cond_1a
    if-eqz v2, :cond_1b

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_1b
    move-object v12, v13

    .line 811
    :goto_a
    invoke-virtual {v3, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    const-string/jumbo v4, "dt_imp"

    .line 815
    .line 816
    .line 817
    iget-object v5, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 818
    .line 819
    invoke-static {v4, v5, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 820
    .line 821
    .line 822
    if-nez v2, :cond_20

    .line 823
    .line 824
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 825
    .line 826
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_1c
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 831
    .line 832
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    if-ne v1, v3, :cond_20

    .line 837
    .line 838
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 839
    .line 840
    if-nez v2, :cond_1d

    .line 841
    .line 842
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 843
    .line 844
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_1d

    .line 849
    .line 850
    move v4, v6

    .line 851
    goto :goto_b

    .line 852
    :cond_1d
    move v4, v11

    .line 853
    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 854
    .line 855
    .line 856
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 857
    .line 858
    if-eqz v2, :cond_1e

    .line 859
    .line 860
    const/4 v4, 0x3

    .line 861
    goto :goto_c

    .line 862
    :cond_1e
    const/4 v4, 0x2

    .line 863
    :goto_c
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 864
    .line 865
    .line 866
    if-nez v2, :cond_1f

    .line 867
    .line 868
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 873
    .line 874
    new-instance v4, Lcom/tencent/mobileqq/profilesetting/g;

    .line 875
    .line 876
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/profilesetting/g;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v3, v6, v4}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->requestSetZPlanMiniHomeSettingSwitch(ZLro3/a;)V

    .line 880
    .line 881
    .line 882
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 883
    .line 884
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    goto :goto_d

    .line 888
    :cond_1f
    iget-object v3, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->N0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->V4(Z)V

    .line 895
    .line 896
    .line 897
    :goto_d
    new-instance v3, Ljava/util/HashMap;

    .line 898
    .line 899
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    const-string/jumbo v5, "zplan_switch_status"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    iget-object v4, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->O0:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 913
    .line 914
    invoke-direct {v0, v4, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t4(Landroid/view/View;Ljava/util/HashMap;)V

    .line 915
    .line 916
    .line 917
    :cond_20
    :goto_e
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 922
    .line 923
    .line 924
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    const v2, 0x7f0a2e7e

    .line 39
    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->c0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 44
    .line 45
    iget-object v1, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    invoke-static {v7, v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->l0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 48
    .line 49
    .line 50
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-string/jumbo v10, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, "P_prof"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "Pp_more_edit_name"

    .line 65
    .line 66
    .line 67
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getProfileEntryType(I)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getIdentityFlag(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    const-string/jumbo v18, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v19, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v20, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    const-string/jumbo v22, "CliOper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v23, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v24, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v25, "0X8007750"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v26, "0X8007750"

    .line 114
    .line 115
    .line 116
    const/16 v27, 0x1

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const-string/jumbo v29, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v30, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v31, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v32, ""

    .line 130
    .line 131
    .line 132
    move-object/from16 v21, v0

    .line 133
    .line 134
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_2
    const v2, 0x7f0a2d9f

    .line 140
    .line 141
    .line 142
    if-ne v0, v2, :cond_3

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->k4()V

    .line 145
    .line 146
    .line 147
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    const-string/jumbo v10, "CliOper"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v12, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v13, "P_prof"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, "Pp_more_move"

    .line 162
    .line 163
    .line 164
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 165
    .line 166
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getProfileEntryType(I)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getIdentityFlag(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    const-string/jumbo v18, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v19, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v20, ""

    .line 191
    .line 192
    .line 193
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_3
    const v2, 0x7f0a2d91

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    if-ne v0, v2, :cond_4

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 205
    .line 206
    const-string/jumbo v1, "biz_src_sq_profile_card_contact"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "company_qq_add_contact"

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "android.permission.WRITE_CONTACTS"

    .line 220
    .line 221
    .line 222
    filled-new-array {v1}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$l;

    .line 227
    .line 228
    invoke-direct {v2, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$l;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_4
    const v2, 0x7f0a2e51

    .line 237
    .line 238
    .line 239
    if-ne v0, v2, :cond_a

    .line 240
    .line 241
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/tencent/qidian/QidianManager;

    .line 250
    .line 251
    iget-object v2, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 252
    .line 253
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lcom/tencent/qidian/QidianManager;->P(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 272
    .line 273
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 282
    .line 283
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string/jumbo v1, "key_nick_name"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_6

    .line 295
    .line 296
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 299
    .line 300
    :cond_6
    iget-object v1, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 303
    .line 304
    const/16 v2, 0xe

    .line 305
    .line 306
    invoke-virtual {v7, v1, v0, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->p4(Ljava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_7
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->X0:Lcom/tencent/mobileqq/profile/h;

    .line 311
    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    new-instance v0, Lcom/tencent/mobileqq/profile/h;

    .line 315
    .line 316
    iget-object v2, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    new-instance v3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$m;

    .line 319
    .line 320
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$m;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v7, v2, v1, v3}, Lcom/tencent/mobileqq/profile/h;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/profile/h$b;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->X0:Lcom/tencent/mobileqq/profile/h;

    .line 327
    .line 328
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 339
    .line 340
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 341
    .line 342
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 349
    .line 350
    :cond_9
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->X0:Lcom/tencent/mobileqq/profile/h;

    .line 351
    .line 352
    iget-object v1, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 353
    .line 354
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/profile/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    const/4 v9, 0x0

    .line 362
    const-string/jumbo v10, "dc00898"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v11, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v12, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v13, "0X800A4FC"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v14, "0X800A4FC"

    .line 375
    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const-string/jumbo v17, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v18, "0"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v19, "0"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v20, ""

    .line 390
    .line 391
    .line 392
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_a
    const v2, 0x7f0a13a7

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "ProfileCardMoreActivity"

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    if-ne v0, v2, :cond_c

    .line 405
    .line 406
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 411
    .line 412
    :cond_b
    invoke-direct {v7, v9}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :catch_0
    move-exception v0

    .line 418
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_1e

    .line 423
    .line 424
    new-array v1, v1, [Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v4, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_c
    const v2, 0x7f0a65d9

    .line 432
    .line 433
    .line 434
    if-ne v0, v2, :cond_d

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->z3()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_d
    const v2, 0x7f0a2e50

    .line 442
    .line 443
    .line 444
    if-ne v0, v2, :cond_f

    .line 445
    .line 446
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_e

    .line 455
    .line 456
    new-instance v0, Landroid/content/Intent;

    .line 457
    .line 458
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, "uin"

    .line 462
    .line 463
    .line 464
    iget-object v2, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 465
    .line 466
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-class v2, Lcom/tencent/mobileqq/profilesetting/ProfilePermissionSettingFragment;

    .line 476
    .line 477
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 481
    .line 482
    const-string/jumbo v10, "CliOper"

    .line 483
    .line 484
    .line 485
    const-string/jumbo v11, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v12, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v13, "P_prof"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v14, "Pp_more_qzone"

    .line 495
    .line 496
    .line 497
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 498
    .line 499
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 500
    .line 501
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getProfileEntryType(I)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 508
    .line 509
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getIdentityFlag(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    const-string/jumbo v18, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v19, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v20, ""

    .line 524
    .line 525
    .line 526
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :cond_e
    const/4 v0, 0x4

    .line 532
    const v1, 0x7f1222f1

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 536
    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :catch_1
    move-exception v0

    .line 541
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1e

    .line 546
    .line 547
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :cond_f
    const v2, 0x7f0a64d3

    .line 560
    .line 561
    .line 562
    if-ne v0, v2, :cond_10

    .line 563
    .line 564
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 565
    .line 566
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 567
    .line 568
    const/4 v1, 0x3

    .line 569
    invoke-static {v7, v0, v1}, Lcom/tencent/mobileqq/activity/specialcare/g;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 570
    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    const-string/jumbo v10, "CliOper"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v11, ""

    .line 577
    .line 578
    .line 579
    const-string/jumbo v12, ""

    .line 580
    .line 581
    .line 582
    const-string/jumbo v13, "0X80050E4"

    .line 583
    .line 584
    .line 585
    const-string/jumbo v14, "0X80050E4"

    .line 586
    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const-string/jumbo v17, "1"

    .line 592
    .line 593
    .line 594
    const-string/jumbo v18, ""

    .line 595
    .line 596
    .line 597
    const-string/jumbo v19, ""

    .line 598
    .line 599
    .line 600
    const-string/jumbo v20, ""

    .line 601
    .line 602
    .line 603
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :cond_10
    const v2, 0x7f0a2dfe

    .line 609
    .line 610
    .line 611
    if-ne v0, v2, :cond_14

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    const-string/jumbo v11, "dc00898"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v12, ""

    .line 618
    .line 619
    .line 620
    const-string/jumbo v13, ""

    .line 621
    .line 622
    .line 623
    const-string/jumbo v14, "0X8009F71"

    .line 624
    .line 625
    .line 626
    const-string/jumbo v15, "0X8009F71"

    .line 627
    .line 628
    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const-string/jumbo v18, ""

    .line 634
    .line 635
    .line 636
    const-string/jumbo v19, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v20, ""

    .line 640
    .line 641
    .line 642
    const-string/jumbo v21, ""

    .line 643
    .line 644
    .line 645
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 649
    .line 650
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 655
    .line 656
    iget-object v1, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 657
    .line 658
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 659
    .line 660
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-class v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 665
    .line 666
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 671
    .line 672
    invoke-interface {v1, v0, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-nez v1, :cond_11

    .line 677
    .line 678
    new-instance v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 679
    .line 680
    iget-object v2, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 681
    .line 682
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 683
    .line 684
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    int-to-long v0, v0

    .line 692
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_12

    .line 697
    .line 698
    new-instance v0, Landroid/content/Intent;

    .line 699
    .line 700
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 701
    .line 702
    .line 703
    iget-object v1, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 704
    .line 705
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 706
    .line 707
    const-string/jumbo v2, "FORWARD_PEER_UIN"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 711
    .line 712
    .line 713
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 714
    .line 715
    const-class v2, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;

    .line 716
    .line 717
    invoke-static {v7, v0, v1, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 718
    .line 719
    .line 720
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1e

    .line 725
    .line 726
    const-string/jumbo v0, "jumpIntimatePage"

    .line 727
    .line 728
    .line 729
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :cond_12
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 735
    .line 736
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_13

    .line 747
    .line 748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v2, "click item_friend_intimate url:"

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-nez v1, :cond_1e

    .line 774
    .line 775
    new-instance v1, Landroid/content/Intent;

    .line 776
    .line 777
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 778
    .line 779
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 780
    .line 781
    .line 782
    const-string/jumbo v2, "url"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_3

    .line 793
    .line 794
    :cond_14
    const v2, 0x7f0a2dfd

    .line 795
    .line 796
    .line 797
    if-ne v0, v2, :cond_15

    .line 798
    .line 799
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->V0:Lcom/tencent/mobileqq/relationx/friendclue/c;

    .line 800
    .line 801
    iget-object v1, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 802
    .line 803
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v0, v7, v1}, Lcom/tencent/mobileqq/relationx/friendclue/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/friendclue/d;->a(I)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_3

    .line 812
    .line 813
    :cond_15
    const v2, 0x7f0a2d93

    .line 814
    .line 815
    .line 816
    if-ne v0, v2, :cond_16

    .line 817
    .line 818
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 819
    .line 820
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 825
    .line 826
    const-string/jumbo v1, "6"

    .line 827
    .line 828
    .line 829
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;->openAvatarPendantShop(Landroid/app/Activity;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 833
    .line 834
    const-string/jumbo v10, "dc00898"

    .line 835
    .line 836
    .line 837
    const-string/jumbo v11, ""

    .line 838
    .line 839
    .line 840
    const-string/jumbo v12, ""

    .line 841
    .line 842
    .line 843
    const-string/jumbo v13, "0X8007EC5"

    .line 844
    .line 845
    .line 846
    const-string/jumbo v14, "0X8007EC5"

    .line 847
    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    const-string/jumbo v17, ""

    .line 853
    .line 854
    .line 855
    const-string/jumbo v18, ""

    .line 856
    .line 857
    .line 858
    const-string/jumbo v19, ""

    .line 859
    .line 860
    .line 861
    const-string/jumbo v20, ""

    .line 862
    .line 863
    .line 864
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_3

    .line 868
    .line 869
    :cond_16
    const v2, 0x7f0a2dac

    .line 870
    .line 871
    .line 872
    if-ne v0, v2, :cond_19

    .line 873
    .line 874
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 875
    .line 876
    if-eqz v0, :cond_18

    .line 877
    .line 878
    iget v2, v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 879
    .line 880
    if-nez v2, :cond_17

    .line 881
    .line 882
    const/4 v1, 0x1

    .line 883
    :cond_17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->h(Z)V

    .line 884
    .line 885
    .line 886
    :cond_18
    iget-object v10, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 887
    .line 888
    const-string/jumbo v11, "dc00898"

    .line 889
    .line 890
    .line 891
    const-string/jumbo v12, ""

    .line 892
    .line 893
    .line 894
    const-string/jumbo v13, ""

    .line 895
    .line 896
    .line 897
    const-string/jumbo v14, "0X8009C0E"

    .line 898
    .line 899
    .line 900
    const-string/jumbo v15, "0X8009C0E"

    .line 901
    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const-string/jumbo v18, ""

    .line 908
    .line 909
    .line 910
    const-string/jumbo v19, ""

    .line 911
    .line 912
    .line 913
    const-string/jumbo v20, ""

    .line 914
    .line 915
    .line 916
    const-string/jumbo v21, ""

    .line 917
    .line 918
    .line 919
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->L0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 923
    .line 924
    invoke-direct {v7, v0, v9}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t4(Landroid/view/View;Ljava/util/HashMap;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_3

    .line 928
    .line 929
    :cond_19
    const v1, 0x7f0a2e48

    .line 930
    .line 931
    .line 932
    if-ne v0, v1, :cond_1a

    .line 933
    .line 934
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->J3()V

    .line 935
    .line 936
    .line 937
    iget-object v10, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 938
    .line 939
    const-string/jumbo v11, "dc00898"

    .line 940
    .line 941
    .line 942
    const-string/jumbo v12, ""

    .line 943
    .line 944
    .line 945
    const-string/jumbo v13, ""

    .line 946
    .line 947
    .line 948
    const-string/jumbo v14, "0X8007ED1"

    .line 949
    .line 950
    .line 951
    const-string/jumbo v15, "0X8007ED1"

    .line 952
    .line 953
    .line 954
    const/16 v16, 0x0

    .line 955
    .line 956
    const/16 v17, 0x0

    .line 957
    .line 958
    const-string/jumbo v18, ""

    .line 959
    .line 960
    .line 961
    const-string/jumbo v19, ""

    .line 962
    .line 963
    .line 964
    const-string/jumbo v20, ""

    .line 965
    .line 966
    .line 967
    const-string/jumbo v21, ""

    .line 968
    .line 969
    .line 970
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->M0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 974
    .line 975
    invoke-direct {v7, v0, v9}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t4(Landroid/view/View;Ljava/util/HashMap;)V

    .line 976
    .line 977
    .line 978
    goto :goto_3

    .line 979
    :cond_1a
    const v1, 0x7f0a2ea3

    .line 980
    .line 981
    .line 982
    if-ne v0, v1, :cond_1b

    .line 983
    .line 984
    new-instance v0, Landroid/content/Intent;

    .line 985
    .line 986
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string/jumbo v1, "from_type"

    .line 990
    .line 991
    .line 992
    const-string/jumbo v2, "from_profile_setting"

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 996
    .line 997
    .line 998
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 999
    .line 1000
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 1005
    .line 1006
    invoke-interface {v1, v7, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->startZPlanBackgroundEdit(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1010
    .line 1011
    invoke-direct {v7, v0, v9}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t4(Landroid/view/View;Ljava/util/HashMap;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_3

    .line 1015
    :cond_1b
    const v1, 0x7f0a2ea4

    .line 1016
    .line 1017
    .line 1018
    if-ne v0, v1, :cond_1d

    .line 1019
    .line 1020
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 1021
    .line 1022
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    move-object v1, v0

    .line 1027
    check-cast v1, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 1028
    .line 1029
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getSaveRoomDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/ao;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iget-object v2, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    iget-object v2, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    if-eqz v0, :cond_1c

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/ao;->c()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    goto :goto_2

    .line 1058
    :cond_1c
    const-string/jumbo v0, ""

    .line 1059
    .line 1060
    .line 1061
    :goto_2
    move-object v5, v0

    .line 1062
    sget-object v6, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;

    .line 1063
    .line 1064
    move-object/from16 v2, p0

    .line 1065
    .line 1066
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->startEditMiniHomeFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeSource;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v7, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1070
    .line 1071
    invoke-direct {v7, v0, v9}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->t4(Landroid/view/View;Ljava/util/HashMap;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_3

    .line 1075
    :cond_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_1e

    .line 1080
    .line 1081
    const-string/jumbo v0, "case default do nothing"

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_1e
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 1092
    .line 1093
    .line 1094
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

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUploadResult([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w4([B)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public p4(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v7, 0x16

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    aput-object v1, v8, v6

    .line 28
    .line 29
    aput-object v2, v8, v4

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v8, v1

    .line 37
    .line 38
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-class v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 61
    .line 62
    const-string/jumbo v8, "ProfileCardMoreActivity"

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v3, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/16 v3, 0x11

    .line 89
    .line 90
    :goto_0
    new-instance v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 91
    .line 92
    const-class v8, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 93
    .line 94
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "mqqapi://app/action?pkg=com.tencent.mobileqq&account_type=2&uintype=1024&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "&cspecialflag="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "mqqapi://card/show_pslcard?src_type=internal&card_type=qq_bussiness_account&uin="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "&version=1&cspecialflag="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "https://share.mp.qq.com/cgi/share.php?uin="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, "&account_flag="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/4 v9, -0x7

    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "&jumptype=1&card_type=crm&cspecialflag="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "mqqapi://card/show_pslcard?src_type=internal&source=sharecard&version=1&uin="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v8, 0xe

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const v8, 0x7f12551e

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string/jumbo v11, "plugin"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v13, ""

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const v8, 0x7f126d24

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v7, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 276
    .line 277
    invoke-direct {v7}, Lcom/tencent/mobileqq/structmsg/view/u;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/structmsg/a;->D(I)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 284
    .line 285
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/structmsg/view/c;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 292
    .line 293
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const v6, 0x7f12551b

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    invoke-static {v6, v1}, Lcom/tencent/qidian/QidianManager;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 333
    .line 334
    .line 335
    const v1, 0x7f125540

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->v3(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/a;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Landroid/os/Bundle;

    .line 353
    .line 354
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "forward_type"

    .line 358
    .line 359
    .line 360
    const/16 v3, 0x14

    .line 361
    .line 362
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v2, "structmsg_service_id"

    .line 366
    .line 367
    .line 368
    move/from16 v3, p3

    .line 369
    .line 370
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "stuctmsg_bytes"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "k_dataline"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Landroid/content/Intent;

    .line 390
    .line 391
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x15

    .line 398
    .line 399
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method setNewRemark(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e0:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\uff0c"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->H0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e0:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 99
    .line 100
    const-string/jumbo v0, "remark"

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->I0:Landroid/content/Intent;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method u3(Ljava/lang/String;)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v3, "_id"

    const-string/jumbo v4, "vnd.android.cursor.item/phone_v2"

    const-string/jumbo v5, " AND "

    const-string/jumbo v6, "raw_contact_id="

    const-string/jumbo v7, "\'"

    const-string/jumbo v8, "\' AND "

    const-string/jumbo v9, "raw_contact_id"

    const-string/jumbo v10, "data1"

    const-string/jumbo v11, "=\'"

    const-string/jumbo v12, "data2"

    const-string/jumbo v13, "mimetype"

    const/4 v14, -0x1

    if-eqz v2, :cond_2d

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2d

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    const-class v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    invoke-static {v0, v15, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    :cond_2
    if-nez v15, :cond_3

    return v14

    .line 5
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w0:Ljava/lang/String;

    :goto_1
    move-object v14, v0

    goto :goto_2

    .line 7
    :cond_4
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqNickName:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_1

    .line 8
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v14, v2

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    const-wide/16 v18, 0x0

    .line 9
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v20

    sget-object v21, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v9, v3, v13, v10}, [Ljava/lang/String;

    move-result-object v22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mimetype=\'vnd.android.cursor.item/name\' AND data1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v0, 0x0

    const/16 v20, 0x0

    :goto_3
    if-eqz v1, :cond_c

    .line 10
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v21, :cond_c

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    const/4 v2, 0x0

    .line 11
    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 12
    :try_start_3
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v0, :cond_b

    .line 13
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v9, v3, v13, v10, v12}, [Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, v22

    :try_start_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-wide/from16 v18, v7

    :try_start_6
    iget-object v7, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v7, v21

    :try_start_7
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v31}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v8, :cond_7

    .line 14
    :try_start_8
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_7

    .line 15
    :try_start_9
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v0, 0x1

    const/16 v20, 0x1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    const/16 v20, 0x1

    goto :goto_7

    :catch_0
    const/16 v20, 0x1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    if-eqz v8, :cond_8

    .line 16
    :try_start_a
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    :catch_1
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_8
    :goto_4
    const/16 v20, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-wide/from16 v18, v7

    :goto_5
    move-object/from16 v7, v21

    goto :goto_6

    :catch_2
    move-wide/from16 v18, v7

    :catch_3
    move-object/from16 v7, v21

    goto :goto_8

    :catchall_5
    move-exception v0

    move-wide/from16 v18, v7

    move-object/from16 v7, v21

    move-object/from16 v2, v22

    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_9

    :try_start_b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 17
    :cond_9
    throw v0

    :catch_4
    move-wide/from16 v18, v7

    move-object/from16 v7, v21

    move-object/from16 v2, v22

    :catch_5
    :goto_8
    const/4 v8, 0x0

    :catch_6
    :goto_9
    if-eqz v8, :cond_a

    .line 18
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_a
    :goto_a
    move-object v8, v2

    const/4 v0, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_b
    move-wide/from16 v18, v7

    move-object/from16 v7, v21

    move-object/from16 v2, v22

    const/4 v0, 0x1

    const/16 v20, 0x0

    goto :goto_b

    :catch_7
    move-wide/from16 v18, v7

    :catch_8
    move-object/from16 v7, v21

    move-object/from16 v2, v22

    :catch_9
    const/4 v0, 0x1

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v15, v1

    goto :goto_c

    :catch_a
    move-object v2, v8

    goto :goto_e

    :cond_c
    move-object v2, v8

    :goto_b
    if-eqz v1, :cond_e

    goto :goto_f

    :catchall_7
    move-exception v0

    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_d

    .line 19
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 20
    :cond_d
    throw v0

    :catch_b
    move-object v2, v8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_d
    const/16 v20, 0x0

    :goto_e
    if-eqz v1, :cond_e

    .line 21
    :goto_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_e
    move-object/from16 v21, v7

    move-wide/from16 v7, v18

    if-nez v0, :cond_f

    :goto_10
    move-object/from16 v18, v3

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_11

    :cond_f
    if-nez v20, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v18, v3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 22
    :goto_11
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v22, v2

    const-string/jumbo v2, "data4"

    move-object/from16 v19, v11

    const-string/jumbo v11, "vnd.android.cursor.item/email_v2"

    move-object/from16 v20, v5

    const-string/jumbo v5, "vnd.android.cursor.item/im"

    move-wide/from16 v23, v7

    const-string/jumbo v8, "vnd.android.cursor.item/organization"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_19

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 25
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 26
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v6, "vnd.android.cursor.item/name"

    .line 28
    invoke-virtual {v3, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v10, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 31
    :cond_11
    iget-object v6, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    if-nez v6, :cond_12

    iget-object v6, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;

    if-eqz v6, :cond_15

    .line 32
    :cond_12
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v6, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;

    if-eqz v6, :cond_13

    .line 36
    invoke-virtual {v3, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_13
    iget-object v6, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    if-eqz v6, :cond_14

    .line 38
    invoke-virtual {v3, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/4 v2, 0x1

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 41
    :cond_15
    iget-object v2, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    if-eqz v2, :cond_16

    .line 42
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 44
    invoke-virtual {v3, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v2, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 48
    :cond_16
    iget-object v2, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;

    if-eqz v2, :cond_17

    .line 49
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    invoke-virtual {v3, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v2, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 55
    :cond_17
    iget-object v2, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    if-eqz v2, :cond_18

    .line 56
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 58
    invoke-virtual {v3, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v2, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 62
    :cond_18
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    invoke-virtual {v3, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    .line 65
    invoke-virtual {v3, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    const/4 v1, 0x0

    return v1

    :cond_19
    move v14, v7

    move-object/from16 v7, p1

    if-ne v1, v14, :cond_2c

    .line 68
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    if-eqz v0, :cond_1a

    .line 69
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 70
    invoke-virtual {v3, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-wide/from16 v10, v23

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v20

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    move-object/from16 v4, v22

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v14, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_12

    :cond_1a
    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object/from16 v7, v20

    move-wide/from16 v10, v23

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v4

    .line 74
    :goto_12
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    if-eqz v0, :cond_1d

    .line 75
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v1, v18

    :try_start_d
    filled-new-array {v9, v1, v13, v2, v12}, [Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v4, v22

    :try_start_e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object/from16 v14, v21

    :try_start_f
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v31}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v18
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 76
    :try_start_10
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 77
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 78
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v21, v1

    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v22, v4

    const/4 v4, 0x1

    :try_start_12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_16

    :cond_1b
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    .line 82
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    move-object/from16 v15, v18

    goto :goto_13

    :catch_c
    move-object/from16 v21, v1

    :catch_d
    move-object/from16 v22, v4

    goto :goto_15

    :catch_e
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    goto :goto_14

    :catch_f
    move-object/from16 v22, v4

    :catch_10
    move-object/from16 v14, v21

    move-object/from16 v21, v1

    goto :goto_14

    :catchall_9
    move-exception v0

    const/4 v15, 0x0

    :goto_13
    if-eqz v15, :cond_1c

    .line 88
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 89
    :cond_1c
    throw v0

    :catch_11
    move-object/from16 v14, v21

    move-object/from16 v21, v18

    :goto_14
    const/16 v18, 0x0

    :catch_12
    :goto_15
    if-eqz v18, :cond_1e

    .line 90
    :goto_16
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    goto :goto_17

    :cond_1d
    move-object/from16 v14, v21

    move-object/from16 v21, v18

    .line 91
    :cond_1e
    :goto_17
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 92
    :try_start_13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object/from16 v1, v17

    move-object/from16 v2, v21

    :try_start_14
    filled-new-array {v9, v2, v13, v1, v12}, [Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    move-object/from16 v4, v22

    :try_start_15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    move-object/from16 v18, v2

    const/4 v2, 0x1

    :try_start_16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v31}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 93
    :try_start_17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 94
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 95
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    .line 97
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    move-object/from16 v17, v2

    :try_start_18
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    move-object/from16 v21, v1

    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3, v1, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v1, v21

    goto :goto_1d

    :cond_1f
    move-object/from16 v21, v1

    move-object/from16 v17, v2

    .line 99
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 101
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_13
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    move-object/from16 v1, v21

    :try_start_1a
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    goto :goto_1d

    :catchall_a
    move-exception v0

    goto :goto_18

    :catch_13
    move-object/from16 v1, v21

    goto :goto_1c

    :catchall_b
    move-exception v0

    move-object/from16 v17, v2

    :goto_18
    move-object/from16 v15, v17

    goto :goto_19

    :catch_14
    move-object/from16 v17, v2

    goto :goto_1c

    :catch_15
    move-object/from16 v18, v2

    goto :goto_1b

    :catch_16
    move-object/from16 v18, v2

    goto :goto_1a

    :catchall_c
    move-exception v0

    const/4 v15, 0x0

    :goto_19
    if-eqz v15, :cond_20

    .line 105
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 106
    :cond_20
    throw v0

    :catch_17
    move-object/from16 v1, v17

    move-object/from16 v18, v21

    :goto_1a
    move-object/from16 v4, v22

    :catch_18
    :goto_1b
    const/16 v17, 0x0

    :catch_19
    :goto_1c
    if-eqz v17, :cond_22

    .line 107
    :goto_1d
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    goto :goto_1e

    :cond_21
    move-object/from16 v1, v17

    move-object/from16 v18, v21

    move-object/from16 v4, v22

    .line 108
    :cond_22
    :goto_1e
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;

    if-eqz v0, :cond_25

    .line 109
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    move-object/from16 v2, v18

    :try_start_1c
    filled-new-array {v9, v2, v13, v1, v12}, [Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    move-object/from16 v18, v2

    const/4 v2, 0x3

    :try_start_1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v31}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 110
    :try_start_1e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 111
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1b
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    move-object/from16 v17, v2

    const/4 v0, 0x3

    .line 115
    :try_start_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    move-object/from16 v21, v1

    :try_start_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3, v1, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v1, v21

    goto :goto_23

    :cond_23
    move-object/from16 v21, v1

    move-object/from16 v17, v2

    .line 117
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 118
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1a
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    move-object/from16 v1, v21

    :try_start_21
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1e
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    goto :goto_23

    :catchall_d
    move-exception v0

    goto :goto_1f

    :catch_1a
    move-object/from16 v1, v21

    goto :goto_22

    :catchall_e
    move-exception v0

    move-object/from16 v17, v2

    :goto_1f
    move-object/from16 v15, v17

    goto :goto_20

    :catch_1b
    move-object/from16 v17, v2

    goto :goto_22

    :catch_1c
    move-object/from16 v18, v2

    goto :goto_21

    :catchall_f
    move-exception v0

    const/4 v15, 0x0

    :goto_20
    if-eqz v15, :cond_24

    .line 123
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 124
    :cond_24
    throw v0

    :catch_1d
    :goto_21
    const/16 v17, 0x0

    :catch_1e
    :goto_22
    if-eqz v17, :cond_25

    .line 125
    :goto_23
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 126
    :cond_25
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    if-eqz v0, :cond_28

    .line 127
    :try_start_22
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_21
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    move-object/from16 v2, v18

    :try_start_23
    filled-new-array {v9, v2, v13, v1, v12}, [Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    move-object/from16 v18, v2

    const/4 v2, 0x2

    :try_start_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v31}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 128
    :try_start_25
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 129
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x2

    .line 133
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v15, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1f
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    move-object/from16 v16, v2

    :try_start_26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v0, v15, v3, v2, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_28

    :cond_26
    move-object/from16 v16, v2

    .line 135
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 137
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object v0, v15, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_22
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    goto :goto_28

    :catchall_10
    move-exception v0

    goto :goto_24

    :catchall_11
    move-exception v0

    move-object/from16 v16, v2

    :goto_24
    move-object/from16 v15, v16

    goto :goto_25

    :catch_1f
    move-object/from16 v16, v2

    goto :goto_27

    :catch_20
    move-object/from16 v18, v2

    goto :goto_26

    :catchall_12
    move-exception v0

    const/4 v15, 0x0

    :goto_25
    if-eqz v15, :cond_27

    .line 141
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 142
    :cond_27
    throw v0

    :catch_21
    :goto_26
    const/16 v16, 0x0

    :catch_22
    :goto_27
    if-eqz v16, :cond_28

    .line 143
    :goto_28
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 144
    :cond_28
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v26

    sget-object v27, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v2, v18

    filled-new-array {v9, v2, v13, v1, v12}, [Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v31}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_24
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    .line 145
    :try_start_28
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 146
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 147
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    invoke-virtual {v3, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    move-object/from16 v7, p1

    .line 149
    invoke-virtual {v3, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_29

    :cond_29
    move-object/from16 v7, p1

    .line 152
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    invoke-virtual {v3, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v3, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_23
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 158
    :goto_29
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_2c

    :catchall_13
    move-exception v0

    move-object v15, v8

    goto :goto_2a

    :catch_23
    move-object v15, v8

    goto :goto_2b

    :catchall_14
    move-exception v0

    const/4 v4, 0x0

    move-object v15, v4

    :goto_2a
    if-eqz v15, :cond_2a

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 159
    :cond_2a
    throw v0

    :catch_24
    const/4 v4, 0x0

    move-object v15, v4

    :goto_2b
    if-eqz v15, :cond_2b

    .line 160
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_2b
    :goto_2c
    const/4 v1, 0x1

    return v1

    :cond_2c
    const/4 v1, -0x1

    return v1

    :cond_2d
    :goto_2d
    move v1, v14

    return v1
.end method

.method public updateCover([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->w4([B)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public w4([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->T0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k([B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->S4(Lcom/tencent/mobileqq/data/Card;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$18;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$18;-><init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method y3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->e1:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public z3()V
    .locals 28

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    move-object v10, v0

    .line 34
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "1"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "0"

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v11, v0

    .line 50
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v1, "chattype"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v2, "chatuin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_1
    iget-object v2, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 85
    .line 86
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 87
    .line 88
    const/16 v3, 0x60

    .line 89
    .line 90
    const/4 v12, 0x1

    .line 91
    const/16 v4, 0x4e25

    .line 92
    .line 93
    if-ne v2, v3, :cond_4

    .line 94
    .line 95
    move-object v13, v0

    .line 96
    move v14, v4

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromTroopMemberCard(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    const/16 v1, 0x4e28

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v12}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_5
    :goto_2
    move-object v13, v0

    .line 118
    move v14, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object v2, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 121
    .line 122
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 123
    .line 124
    const/16 v3, 0x75

    .line 125
    .line 126
    if-ne v2, v3, :cond_7

    .line 127
    .line 128
    const/16 v1, 0x61c4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromDiscussion(I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    const/16 v1, 0x4e2d

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v2, 0xbb8

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->G(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    if-eqz v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->u(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    iget-object v1, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    const/16 v1, 0x5208

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    const/16 v1, 0x4e22

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_b
    iget-object v1, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    const/16 v1, 0x5209

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    const/16 v1, 0x4e21

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    const/4 v15, 0x2

    .line 198
    if-eq v14, v4, :cond_e

    .line 199
    .line 200
    const/16 v0, 0x4e2f

    .line 201
    .line 202
    if-eq v14, v0, :cond_e

    .line 203
    .line 204
    const/16 v0, 0x61bc

    .line 205
    .line 206
    if-ne v14, v0, :cond_d

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move-object v3, v11

    .line 224
    move-object v4, v10

    .line 225
    move v6, v14

    .line 226
    move-object v8, v13

    .line 227
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_e
    :goto_4
    iget-object v0, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v15}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->p(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/4 v4, 0x0

    .line 244
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/4 v7, 0x0

    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object v3, v11

    .line 254
    move v6, v14

    .line 255
    move-object v8, v13

    .line 256
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->S(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    const/4 v0, 0x6

    .line 266
    new-array v0, v0, [Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v1, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 269
    .line 270
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    aput-object v2, v0, v3

    .line 274
    .line 275
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    aput-object v1, v0, v12

    .line 282
    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    aput-object v1, v0, v15

    .line 288
    .line 289
    const/4 v1, 0x3

    .line 290
    aput-object v11, v0, v1

    .line 291
    .line 292
    const/4 v1, 0x4

    .line 293
    aput-object v10, v0, v1

    .line 294
    .line 295
    const/4 v1, 0x5

    .line 296
    aput-object v13, v0, v1

    .line 297
    .line 298
    const-string/jumbo v1, "profile-report [%s, %s, %s, %s, %s, %s]"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string/jumbo v1, "NewReportPlugin"

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    const-string/jumbo v17, "CliOper"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v18, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v19, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v20, "P_prof"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v21, "Pp_more_report"

    .line 326
    .line 327
    .line 328
    iget-object v1, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 329
    .line 330
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 331
    .line 332
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getProfileEntryType(I)I

    .line 333
    .line 334
    .line 335
    move-result v22

    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    iget-object v1, v9, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->b0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEntryUtils;->getIdentityFlag(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v24

    .line 348
    const-string/jumbo v25, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v26, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v27, ""

    .line 355
    .line 356
    .line 357
    move-object/from16 v16, v0

    .line 358
    .line 359
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method
