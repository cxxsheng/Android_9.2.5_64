.class Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/logic/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/logic/a;->g()V

    .line 8
    .line 9
    .line 10
    const-class p2, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Lcom/tencent/mobileqq/gamecenter/logic/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/logic/a;->h()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;->recordGameAuthItemList(Landroid/app/Activity;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;->reportBackDialogConfirmClick()V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lkr3/f;->a:Lkr3/f;

    .line 47
    .line 48
    invoke-virtual {p2}, Lkr3/f;->t()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const-class p2, Lcom/tencent/open/api/IOpenSdkApi;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/open/api/IOpenSdkApi;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, v0}, Lcom/tencent/open/api/IOpenSdkApi;->openRecommendFragment(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-class p2, Lcom/tencent/open/agent/auth/api/IOpenAuthPageOperation;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/open/agent/auth/api/IOpenAuthPageOperation;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v0}, Lcom/tencent/open/agent/auth/api/IOpenAuthPageOperation;->onClickAuthBtn(Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v0, p2

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "5"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "971"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "9045"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "904501"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "209741"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "20"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ""

    .line 137
    .line 138
    .line 139
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Kg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Rg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;ILjava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 153
    .line 154
    .line 155
    return-void
.end method
