.class public Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;
.super Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;,
        Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:[Ljava/lang/String;

.field private final D:Z

.field private E:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

.field private F:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

.field private f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private h:Lcom/tencent/common/app/AppInterface;

.field public i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fragment/blacklist/e$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-array v0, v1, [I

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 58
    .line 59
    const-string/jumbo v1, "black_list_swipe_menu"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->D:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->E:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->F:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 76
    .line 77
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 88
    .line 89
    iput-object p4, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->E:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->r(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->F:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/HashMap;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->n(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/HashMap;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/fragment/blacklist/a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendDeleteBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    const v0, 0x7f120e89

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private k(Landroidx/appcompat/widget/LinearLayoutCompat;)Landroid/view/ViewGroup;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f061191

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f061192

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0611e1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f1273f1

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    const/high16 v3, 0x41880000    # 17.0f

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v3, -0x2

    .line 83
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0xd

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 95
    .line 96
    const/high16 v2, 0x42a00000    # 80.0f

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, -0x1

    .line 103
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method private m(Ljava/lang/String;)Z
    .locals 3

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    const/16 v2, 0x13

    .line 50
    .line 51
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v1
.end method

.method private static n(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/HashMap;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "em_bas_blacklist_remove_popup"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "em_bas_cancel"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "em_bas_confirm"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->a:Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->a:Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable140_140()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->c:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v0, 0x7f082e9e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->c:Landroid/view/ViewGroup;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->c:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const-string/jumbo v0, "em_blacklist_to_user"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->c:Landroid/view/ViewGroup;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$5;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$5;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->b:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->setSwipeListener(Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->b:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->D:Z

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->setSwipeEnable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const-string/jumbo v0, "em_bas_remove"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$3;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$3;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic r(Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->E:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->E:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->E:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->B1()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->updateUserIsBlacklistUinFlag(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setLetters([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setLetters([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 18
    .line 19
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gez p2, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    neg-int p2, p2

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    if-ge p2, v0, :cond_7

    .line 34
    .line 35
    if-gez p2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 57
    .line 58
    aget-object v0, v0, p2

    .line 59
    .line 60
    const-string/jumbo v1, "\u2605"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const v0, 0x7f124043

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f061185

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const/4 v0, -0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/high16 v0, -0x1000000

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setChooseIndex(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    sget-object p2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    array-length v2, v0

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    array-length v3, v0

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 66
    .line 67
    array-length v2, v1

    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    aget v1, v1, v2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v1, v0

    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    :cond_2
    :goto_0
    return v1
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d020a

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, v2, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 45
    .line 46
    aget v0, v2, v0

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 56
    .line 57
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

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
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->h:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    move-object v2, p2

    .line 45
    move-object p2, v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->getItemViewType(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v3, :cond_5

    .line 59
    .line 60
    add-int/2addr v0, v3

    .line 61
    neg-int v0, v0

    .line 62
    sub-int/2addr v0, v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 66
    .line 67
    aget-object v5, v5, v0

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/util/List;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 76
    .line 77
    aget v0, v5, v0

    .line 78
    .line 79
    sub-int v0, p1, v0

    .line 80
    .line 81
    sub-int/2addr v0, v3

    .line 82
    if-eqz v4, :cond_a

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v0, v3, :cond_a

    .line 89
    .line 90
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    const-string/jumbo v0, "BlackListActivity"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "item == null,\u8fd9\u79cd\u60c5\u51b5\u4e0d\u5e94\u8be5\u51fa\u73b0\u7684"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_2
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const v1, 0x7f0d178d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;-><init>()V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f0a62f4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 159
    .line 160
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->a:Lcom/tencent/image/URLImageView;

    .line 161
    .line 162
    const v2, 0x7f0a092a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 170
    .line 171
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->b:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 172
    .line 173
    const v2, 0x7f0a092f

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/view/ViewGroup;

    .line 181
    .line 182
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->c:Landroid/view/ViewGroup;

    .line 183
    .line 184
    const v2, 0x7f0a0931

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 192
    .line 193
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->k(Landroidx/appcompat/widget/LinearLayoutCompat;)Landroid/view/ViewGroup;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 198
    .line 199
    const v2, 0x7f0a62f5

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->e:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->o(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->q(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_5
    const v1, 0x7f0d16bd

    .line 222
    .line 223
    .line 224
    if-nez p2, :cond_6

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance v4, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;

    .line 237
    .line 238
    invoke-direct {v4, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;-><init>(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    instance-of v4, v4, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;

    .line 249
    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-instance v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;

    .line 263
    .line 264
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;-><init>(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;

    .line 275
    .line 276
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 277
    .line 278
    aget-object v0, v4, v0

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_9

    .line 289
    .line 290
    const-string/jumbo v4, "\u2605"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_8

    .line 298
    .line 299
    iget-object v4, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;->i:Landroid/widget/TextView;

    .line 300
    .line 301
    const v5, 0x7f124043

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_8
    iget-object v4, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;->i:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    :goto_3
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 318
    .line 319
    if-eqz v4, :cond_a

    .line 320
    .line 321
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$c;->i:Landroid/widget/TextView;

    .line 322
    .line 323
    const v4, 0x7f120cba

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-array v3, v3, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    aput-object v0, v3, v2

    .line 337
    .line 338
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_4
    move-object v2, p2

    .line 346
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->getItemId(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    move v1, p1

    .line 355
    move-object v3, p3

    .line 356
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 357
    .line 358
    .line 359
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->F:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    move v2, v1

    .line 38
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    if-ge v2, v4, :cond_5

    .line 42
    .line 43
    aget-object v3, v3, v2

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "\u2605"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ne v3, v4, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v4, 0x23

    .line 60
    .line 61
    if-ne p1, v4, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 64
    .line 65
    array-length p1, p1

    .line 66
    add-int/lit8 v2, p1, -0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-gt p1, v3, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    move v2, v0

    .line 76
    :goto_2
    if-ltz v2, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 79
    .line 80
    aget p1, p1, v2

    .line 81
    .line 82
    return p1

    .line 83
    :cond_6
    return v0
.end method

.method public needHideDivider(Landroid/view/View;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public s(Lcom/tencent/mobileqq/fragment/blacklist/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/e;->a:[Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/fragment/blacklist/e;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/e;->b:[I

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->t()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "BlackListActivity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "PersonModel result == null!"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->i:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    new-array v0, p1, [I

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->m:[I

    .line 68
    .line 69
    new-array p1, p1, [Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->C:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->t()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
