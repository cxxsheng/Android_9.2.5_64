.class public Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field C:I

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Landroid/content/Context;

.field private F:Landroid/content/Intent;

.field private G:Lcom/tencent/widget/XListView;

.field private H:Landroid/widget/Button;

.field private I:Lcom/tencent/widget/ActionSheet;

.field private J:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

.field private K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

.field private L:Landroid/app/Dialog;

.field M:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;

.field N:Lcom/tencent/mobileqq/friend/observer/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->C:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$a;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->M:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$b;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->N:Lcom/tencent/mobileqq/friend/observer/a;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->J:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;Ljava/util/HashSet;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Hg(Ljava/util/HashSet;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg(Ljava/util/HashSet;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method private Ig()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->r()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->H:Landroid/widget/Button;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v3

    .line 20
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->H:Landroid/widget/Button;

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 28
    .line 29
    const v5, 0x7f127025

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v2, v3

    .line 43
    .line 44
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 50
    .line 51
    const v2, 0x7f127026

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v2, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private Jg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, -0x2

    .line 16
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->createPermissionSwitchForContacts(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0d04e2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addViewCustomeTitle(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v1, 0x7f0a40e1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const v3, 0x7f0a40e2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$c;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$c;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;

    .line 99
    .line 100
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;-><init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;Landroid/widget/FrameLayout;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->I:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method private initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f127016

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const v0, 0x7f127017

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftViewNotBack:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const v2, 0x7f0611cf

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const v0, 0x7f0a1d82

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->G:Lcom/tencent/widget/XListView;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->G:Lcom/tencent/widget/XListView;

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->C:I

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->M:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->J:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;ILcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter$c;Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->G:Lcom/tencent/widget/XListView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0a0a67

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/Button;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->H:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Ig()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const v1, 0x7f127028

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->createLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method private showProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->E:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->F:Landroid/content/Intent;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p2, "groupId"

    .line 24
    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->C:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class p2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 46
    .line 47
    const-string/jumbo p3, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->J:Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->N:Lcom/tencent/mobileqq/friend/observer/a;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->initView()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0332

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const v0, 0x7f01001f

    .line 2
    .line 3
    .line 4
    const v1, 0x7f010020

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f01001d

    .line 10
    .line 11
    .line 12
    const v3, 0x7f01001e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0a67

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Jg()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-string/jumbo v2, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "0X800C110F"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "0X800C11F"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->K:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->N:Lcom/tencent/mobileqq/friend/observer/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->L:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f01001d

    .line 9
    .line 10
    .line 11
    const v2, 0x7f01001e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "e:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "FriendPermissionSetting"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
