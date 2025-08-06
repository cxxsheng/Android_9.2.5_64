.class Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const v2, 0x7f12233a

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Cg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Bg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionAdapter;->r()Ljava/util/HashSet;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Eg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;Ljava/util/HashSet;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-class v2, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->d:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->getSwitchResult(Landroid/widget/FrameLayout;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->d:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->getReportParam(Landroid/widget/FrameLayout;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Ag(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->setBatchFriendPermission(Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Cg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/widget/ActionSheet;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Gg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$d;->e:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->zg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v6, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "0X800C124"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "0X800C124"

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
