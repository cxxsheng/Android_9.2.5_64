.class Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGenNewTroopName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q4()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected onGetMutilTroopInfoResult(ZLjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_5

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    move-object v0, p1

    .line 45
    :goto_0
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v1, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 83
    .line 84
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    return-void
.end method

.method protected onGetTroopInfoResult(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "onGetTroopInfoResult|uin = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "TroopInfoActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 81
    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 98
    .line 99
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 p2, 0x4

    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method
