.class Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    check-cast p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 31
    .line 32
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_b

    .line 36
    .line 37
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->e:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move p1, v2

    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "TroopInfoActivity"

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    new-array v3, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v3, v2

    .line 61
    .line 62
    const-string/jumbo v5, "update isAvatar=%b"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 77
    .line 78
    iput-boolean v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 79
    .line 80
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 85
    .line 86
    :cond_5
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 91
    .line 92
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 97
    .line 98
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 99
    .line 100
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUseClassAvatar()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    sget-object p1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateUseClassAvatar(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n4()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    const-string/jumbo p1, "pullAvatarList"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 149
    .line 150
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;->d:Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18$1;

    .line 159
    .line 160
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    return-void
.end method
