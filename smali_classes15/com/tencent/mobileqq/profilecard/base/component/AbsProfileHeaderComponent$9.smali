.class Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->showEditNickActionSheetInner(ZILjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

.field final synthetic val$actionSheet:Lcom/tencent/widget/ActionSheet;

.field final synthetic val$editAction:I

.field final synthetic val$isEditTroopCardTemp:Z

.field final synthetic val$showColorName:Z

.field final synthetic val$strDefault:Ljava/lang/String;

.field final synthetic val$tipsTemp:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;Ljava/lang/String;Ljava/lang/String;IZZLcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$tipsTemp:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$strDefault:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$editAction:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$isEditTroopCardTemp:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$showColorName:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput-object p7, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->lambda$onClick$0(Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onClick$0(Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 2
    .line 3
    move-object v1, p5

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->e(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$1400(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$1500(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$1600(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$tipsTemp:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$strDefault:Ljava/lang/String;

    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$editAction:I

    .line 72
    .line 73
    iget-boolean v8, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$isEditTroopCardTemp:Z

    .line 74
    .line 75
    new-instance v9, Lcom/tencent/mobileqq/profilecard/base/component/b;

    .line 76
    .line 77
    move-object v3, v9

    .line 78
    move-object v4, p0

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/profilecard/base/component/b;-><init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "AbsProfileHeaderComponent"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, v2, v3, v9}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v0, 0x1

    .line 89
    if-ne p2, v0, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$1700(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$showColorName:Z

    .line 100
    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    const-class p2, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->openChangeColorNamePage(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 126
    .line 127
    const-string/jumbo v1, "platform898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "data_card"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "nickname_float"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "nickname_color"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "4"

    .line 143
    .line 144
    .line 145
    const/16 v7, 0x66

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$9;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 154
    .line 155
    .line 156
    return-void
.end method
