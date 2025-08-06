.class Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetJoinTroopTokenForThirdApp(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D7()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onGetJoinTroopTokenForThirdApp, isSuccess: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " token: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", troopUin: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "TroopAbility.PreVerification"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p3, 0x20

    .line 56
    .line 57
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p3, "authSig"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p3, "appid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "fromThirdAppByOpenSDK"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "action"

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x3

    .line 87
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->K:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p3, "pkg_name"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->H:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo p3, "app_name"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 113
    .line 114
    const/4 p3, 0x2

    .line 115
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 127
    .line 128
    const p2, 0x7f124f3d

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->showFailToast(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;->d:Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method
