.class public Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:Z

.field private static U:Z


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:Landroid/content/Intent;

.field private F:I

.field protected G:Landroid/view/inputmethod/InputMethodManager;

.field H:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

.field private I:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private J:Landroid/widget/EditText;

.field private K:Lcom/tencent/mobileqq/widget/ClearableEditText;

.field private L:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

.field private M:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

.field private N:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

.field private P:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

.field private Q:Z

.field private R:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private S:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x70d7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->T:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->U:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->G:Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    const-string/jumbo v1, "105861"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Q:Z

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$c;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->R:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$d;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->S:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Ig()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Bg()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Cg(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Lcom/tencent/mobileqq/widget/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->K:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fg()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v3, "sort_id"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lfriendlist/a;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    iget-object v14, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->C:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "0"

    .line 52
    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/16 v17, 0x2714

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->C:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v5, 0xc

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    const/16 v17, 0x2714

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    invoke-interface/range {v2 .. v19}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private Gg()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "add_friend_intent"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Landroid/content/Intent;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/content/Intent;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method private Hg(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Gg()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->C:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v0, "k_uin_type"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->D:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v0, "source_id"

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xf9f

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->F:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo v0, "param_wzry_data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->H:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 63
    .line 64
    const-string/jumbo v0, "last_activity"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 72
    .line 73
    const-string/jumbo v2, "src_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 81
    .line 82
    const-string/jumbo v3, "entrance"

    .line 83
    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 91
    .line 92
    const-string/jumbo v4, "call_from"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 100
    .line 101
    const-string/jumbo v5, "sub_source_id"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 110
    .line 111
    const-string/jumbo v7, "extra"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v7, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 119
    .line 120
    const-string/jumbo v8, "friend_setting"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "initData, "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v8, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->C:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v9, 0x2

    .line 141
    invoke-static {v8, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ", "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, ", callFrom:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, ", type:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->D:I

    .line 177
    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, ", sourceId:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->F:I

    .line 188
    .line 189
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, ", subSourceId:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, ", lastActName:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, ", sourceName:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, ", entrance:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, ", friendSetting:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, ", activity:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo v0, "AddFriendVerifyFragmentForNT"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method private Ig()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private Jg()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 6
    .line 7
    const-string/jumbo v2, "AddFriendVerifyFragmentForNT"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "isPadOnAddFriendFinished QFragmentContainerManager.currentSplitViewState() == SplitViewState.STATE_FLAT is false"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo v0, "isPadOnAddFriendFinished QFragmentContainerManager.currentSplitViewState() == SplitViewState.STATE_FLAT is true"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/view/KeyEvent;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, v2, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    return v3
.end method

.method private doCallback(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->L:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;->R8(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "AddFriendVerifyFragmentForNT"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "getAppInterface MobileQQ peek NULL!!!"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v3

    .line 27
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "getAppInterface MobileQQ peek not AppInterface!!!"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v3

    .line 50
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    return-object v0
.end method

.method private initUI()V
    .locals 2

    .line 1
    const v0, 0x7f0a09fa

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->I:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$b;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a5c53

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->J:Landroid/widget/EditText;

    .line 30
    .line 31
    const v0, 0x7f0a1836

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->K:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->R:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->M:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->N:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->P:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->L:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/f;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/f;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/m;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/m;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendTitleBarPart;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendTitleBarPart;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/l;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/p;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/p;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/r;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/r;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/o;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/o;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Ig()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Hg(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->initUI()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Fg()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "addOnGlobalLayoutListenerSwitch = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean p3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Q:Z

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "AddFriendVerifyFragmentForNT"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Q:Z

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->I:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 82
    .line 83
    new-instance p3, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$a;

    .line 84
    .line 85
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->R:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/16 p2, 0x20

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->S:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    const/4 p1, 0x0

    .line 122
    sput-boolean p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->U:Z

    .line 123
    .line 124
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1881

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "AddFriendVerifyFragmentForNT"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f01001f

    .line 17
    .line 18
    .line 19
    const v1, 0x7f010020

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x8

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
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "doOnActivityResult, requestCode="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ",resultCode="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ",data="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v3

    .line 79
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "AddFriendVerifyFragmentForNT"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Ig()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    if-nez p1, :cond_4

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    if-ne p2, v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    :cond_4
    const/16 p2, 0x3ea

    .line 119
    .line 120
    if-eq p1, p2, :cond_7

    .line 121
    .line 122
    const/16 p2, 0x3ec

    .line 123
    .line 124
    if-eq p1, p2, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    if-eqz p3, :cond_6

    .line 128
    .line 129
    const-string/jumbo p1, "ticket"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const/4 p1, 0x0

    .line 138
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->N:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    if-eqz p3, :cond_8

    .line 149
    .line 150
    const-string/jumbo p1, "result"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->M:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Jg()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->doCallback(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->doCallback(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->N:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->I1(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 76
    .line 77
    const-string/jumbo v2, "need_jumpto_splash"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToSplash(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0

    .line 106
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->D:I

    .line 107
    .line 108
    if-eq v1, v4, :cond_6

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->J:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->P:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 121
    .line 122
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->D:I

    .line 123
    .line 124
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    :cond_5
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->A1(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const v2, 0x7f120d98

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->P:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->y1(Landroid/app/Activity;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->P:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/g;->z1(Landroid/app/Activity;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->E:Landroid/content/Intent;

    .line 157
    .line 158
    const-string/jumbo v1, "webImVisitId"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 172
    .line 173
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v2, "dc00899"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "Qidian"

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->C:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v5, "0X8008802"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const-string/jumbo v9, "2"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    return v0

    .line 213
    :cond_8
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo v0, "Add Friend by NT"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "AddFriendVerifyFragmentForNT"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->S:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->Q:Z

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
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->R:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "input_method"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->D:I

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f010047

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/AddFriendVerifyFragmentForNT;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
