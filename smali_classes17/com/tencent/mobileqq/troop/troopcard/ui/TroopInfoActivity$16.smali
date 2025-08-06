.class Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s4()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getFriendDisplayName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 57
    .line 58
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 74
    .line 75
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/troop/util/api/ITroopDBUtilsApi;->getTroopMemberCardInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->a3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "mTroopInfoData.troopOwnerNick = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "TroopInfoActivity"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method
