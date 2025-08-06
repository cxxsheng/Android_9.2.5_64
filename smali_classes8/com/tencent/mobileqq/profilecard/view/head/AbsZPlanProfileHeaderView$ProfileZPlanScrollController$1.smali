.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public gotoPortal(I)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "gotoPortal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1500(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;->CLICK:Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->jumpToZplanLoadingPage(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public gotoSmallHome()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1600(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "AbsZPlanProfileHeaderView"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1700(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string/jumbo v0, "gotoSmallHome"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->m0(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "guest_avatar_profile"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v0, "owner_avatar_profile"

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v2, v0

    .line 52
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v7, v1

    .line 59
    check-cast v7, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1800(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v7, v8, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1900(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;->CLICK:Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;

    .line 116
    .line 117
    sget-object v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;->SMALL_HOME:Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;

    .line 118
    .line 119
    const-string/jumbo v5, "xiaowo"

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->reportDtZplanEntranceClick(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    :goto_1
    const-string/jumbo v0, "gotoSmallHome failed, cardInfo null."

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public showMaintain()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showMaintain"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbsZPlanProfileHeaderView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$ProfileZPlanScrollController$1;->gotoPortal(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
