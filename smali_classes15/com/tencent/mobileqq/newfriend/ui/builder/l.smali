.class public Lcom/tencent/mobileqq/newfriend/ui/builder/l;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private n()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const v2, 0x7f12391e

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/builder/l$e;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$e;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;)V

    .line 16
    .line 17
    .line 18
    const v4, 0x7f0805f7

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "em_kl_quickly_invite_wechat_friends"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v4, v2, v5, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const v2, 0x7f123841

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/builder/l$f;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$f;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;)V

    .line 41
    .line 42
    .line 43
    const v4, 0x7f083993

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "em_kl_quickly_share_my_qq_qr_code"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v4, v2, v5, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/builder/l$g;

    .line 25
    .line 26
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$g;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private q()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const v2, 0x7f12391e

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/builder/l$a;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;)V

    .line 16
    .line 17
    .line 18
    const v4, 0x7f0805f7

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "em_kl_quickly_invite_wechat_friends"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v4, v2, v5, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const v2, 0x7f12383e

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/builder/l$b;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$b;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;)V

    .line 41
    .line 42
    .line 43
    const v4, 0x7f083831

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "em_kl_find_interesting_souls_quickly"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v4, v2, v5, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    const v2, 0x7f12383f

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/builder/l$c;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$c;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;)V

    .line 66
    .line 67
    .line 68
    const v4, 0x7f08395d

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "em_kl_explore_neighborhood"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v4, v2, v5, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v2, v1, v3

    .line 80
    .line 81
    const v2, 0x7f123841

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lcom/tencent/mobileqq/newfriend/ui/builder/l$d;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$d;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/l;)V

    .line 91
    .line 92
    .line 93
    const v4, 0x7f083993

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "em_kl_quickly_share_my_qq_qr_code"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4, v2, v5, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->o(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x3

    .line 104
    aput-object v2, v1, v3

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method private r(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView$DividerStyle;->Hidden:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView$DividerStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setDividerStyle(Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView$DividerStyle;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setHasTopSpace(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setHasBottomSpace(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 35
    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    new-array v3, v4, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->n()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v3, v1

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-array v3, v4, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->q()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v3, v1

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    const-string/jumbo v0, "new_friend_sys_empty_builder"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v1, 0x7f0d167d

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_3
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/l$h;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v1, 0x7f0d167e

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const p1, 0x7f0a01f3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->r(Landroid/view/ViewGroup;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
