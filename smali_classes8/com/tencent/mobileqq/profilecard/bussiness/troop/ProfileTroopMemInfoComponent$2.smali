.class Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;
.super Lcom/tencent/mobileqq/troop/onlinepush/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onTroopRankSwitchUpdate(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-array v0, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v0, v2

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const-string/jumbo p2, "onTroopRankTitleUpdate, troopUin: %s,switchOpen: %s"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "ProfileTroopMemInfoComponent"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->access$2400(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->access$2500(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 75
    .line 76
    iget-boolean p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->access$2600(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->access$2700(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->access$2800(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->i(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method
