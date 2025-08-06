.class Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-class v0, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 35
    .line 36
    const-string/jumbo v1, "all"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v0, p2

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 45
    .line 46
    const-string/jumbo v1, "clck"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "pg_block_user_manage"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "em_remove_to_blacklist_pop"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    new-instance v5, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1$1;

    .line 57
    .line 58
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;)V

    .line 59
    .line 60
    .line 61
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v0, 0x7f1217e0

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v0, 0x7f1239c0

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/utils/h;->i(Z)V

    .line 118
    .line 119
    .line 120
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 127
    .line 128
    new-instance p2, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1$a;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendShieldListTransferRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
