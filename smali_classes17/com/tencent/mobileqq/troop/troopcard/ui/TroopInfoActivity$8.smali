.class Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->e(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->d(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->f(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic d(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private synthetic e(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private synthetic f(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTags(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 19
    .line 20
    const-string/jumbo v2, "TroopInfoActivity"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "init mTroopInfoData == null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 45
    .line 46
    if-nez v0, :cond_7

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getFriendDisplayName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 87
    .line 88
    iput-object v0, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 100
    .line 101
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 104
    .line 105
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0, v5, v6, v4}, Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;->getTroopMemberCardInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    const/4 v0, 0x0

    .line 144
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 145
    .line 146
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->a3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 154
    .line 155
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 160
    .line 161
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopMngHandlerName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 174
    .line 175
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 176
    .line 177
    iget-boolean v6, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 178
    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    iget v7, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 182
    .line 183
    if-eq v7, v1, :cond_8

    .line 184
    .line 185
    const/16 v8, 0x65

    .line 186
    .line 187
    if-eq v7, v8, :cond_8

    .line 188
    .line 189
    const/16 v8, 0x66

    .line 190
    .line 191
    if-eq v7, v8, :cond_8

    .line 192
    .line 193
    const/16 v8, 0x67

    .line 194
    .line 195
    if-eq v7, v8, :cond_8

    .line 196
    .line 197
    const/16 v8, 0x68

    .line 198
    .line 199
    if-eq v7, v8, :cond_8

    .line 200
    .line 201
    const/16 v8, 0x69

    .line 202
    .line 203
    if-eq v7, v8, :cond_8

    .line 204
    .line 205
    const/16 v8, 0x6a

    .line 206
    .line 207
    if-eq v7, v8, :cond_8

    .line 208
    .line 209
    const/16 v8, 0x70

    .line 210
    .line 211
    if-eq v7, v8, :cond_8

    .line 212
    .line 213
    const/16 v8, 0x71

    .line 214
    .line 215
    if-eq v7, v8, :cond_8

    .line 216
    .line 217
    iget-object v4, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/troop/api/handler/h;->O1(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    if-eqz v6, :cond_a

    .line 228
    .line 229
    iget v0, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 230
    .line 231
    const/16 v6, 0x1c

    .line 232
    .line 233
    if-ne v0, v6, :cond_9

    .line 234
    .line 235
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcard/ui/i;

    .line 240
    .line 241
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/i;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5, v2, v4, v6}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchLowCreditTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 249
    .line 250
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcard/ui/j;

    .line 253
    .line 254
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/j;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5, v2, v4, v6}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 267
    .line 268
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 269
    .line 270
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->refreshTroopFace(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    const-string/jumbo v0, "init(),getTroopMemberCard,getMutiTroopInfo,refreshTroopFace"

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->g()Lcom/tencent/mobileqq/troop/troopcatalog/b;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 296
    .line 297
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 298
    .line 299
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 310
    .line 311
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcatalog/a;->d()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 318
    .line 319
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 322
    .line 323
    const/4 v1, 0x5

    .line 324
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 325
    .line 326
    .line 327
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 334
    .line 335
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 336
    .line 337
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcard/ui/k;

    .line 342
    .line 343
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/k;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopTags(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method
