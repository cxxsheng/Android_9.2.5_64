.class public Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;
.super Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected X:Lcom/tencent/mobileqq/troop/avatar/a;

.field protected Y:Lcom/tencent/mobileqq/troop/avatar/a;

.field protected Z:Lcom/tencent/mobileqq/data/troop/TroopClipPic;

.field private a0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    aput-object p3, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->a0:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public B(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public F(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-array v3, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v2, v3, v5

    .line 41
    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    const-string/jumbo v7, "onNewIntent clip=%s path=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v7, "TroopPhotoController.TroopAvatarController"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->k(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    return v5

    .line 64
    :cond_2
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    return v5

    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "-1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->f(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/avatar/e;->e()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/troop/avatar/g;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    iget v5, v5, Lcom/tencent/mobileqq/troop/avatar/g;->e:I

    .line 109
    .line 110
    if-ne v5, v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Z:Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 119
    .line 120
    iget v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 121
    .line 122
    if-eq v1, v6, :cond_6

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->x()V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->R()V

    .line 128
    .line 129
    .line 130
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    const-string/jumbo v8, "P_CliOper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "Grp_set"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, "Grp_moredata"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v12, "upload_head"

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 150
    .line 151
    iget-object v15, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v17, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v18, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return v4
.end method

.method public K(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "TroopPhotoController.TroopAvatarController"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-array v0, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v0, v1

    .line 35
    .line 36
    const-string/jumbo v5, "onUpdateTroopAvatarWallList bServer=%b"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    if-eqz v0, :cond_d

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->T()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 56
    .line 57
    if-eqz p1, :cond_d

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    new-array v5, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v5, v1

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    aput-object v6, v5, v4

    .line 86
    .line 87
    const-string/jumbo v6, "onUpdateTroopAvatarWallList hasHead=%b id=%d"

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 v5, 0x0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-lez p1, :cond_4

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/avatar/a;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 112
    .line 113
    iput v4, v0, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 114
    .line 115
    iput v4, v0, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 118
    .line 119
    iget-object v6, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object v0, v5

    .line 129
    :goto_0
    if-nez v0, :cond_6

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/avatar/a;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 139
    .line 140
    iput v4, v0, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    iput p1, v0, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object v0, v5

    .line 147
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/e;->e()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_a

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/tencent/mobileqq/troop/avatar/g;

    .line 170
    .line 171
    if-nez v7, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget v8, v7, Lcom/tencent/mobileqq/troop/avatar/g;->e:I

    .line 175
    .line 176
    if-ne v8, v4, :cond_7

    .line 177
    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    new-instance v5, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 185
    .line 186
    invoke-direct {v5}, Lcom/tencent/mobileqq/troop/avatar/a;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/avatar/g;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v8, v5, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget v8, v7, Lcom/tencent/mobileqq/troop/avatar/g;->d:I

    .line 194
    .line 195
    iput v8, v5, Lcom/tencent/mobileqq/troop/avatar/a;->d:I

    .line 196
    .line 197
    iget v8, v7, Lcom/tencent/mobileqq/troop/avatar/g;->e:I

    .line 198
    .line 199
    iput v8, v5, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 200
    .line 201
    iput v3, v5, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 202
    .line 203
    iput-boolean v4, v5, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 204
    .line 205
    iget-wide v8, v7, Lcom/tencent/mobileqq/troop/avatar/g;->f:J

    .line 206
    .line 207
    iput-wide v8, v5, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 208
    .line 209
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/avatar/g;->g:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v7, v5, Lcom/tencent/mobileqq/troop/avatar/a;->h:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_b

    .line 219
    .line 220
    new-array v4, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p1, v4, v1

    .line 223
    .line 224
    const-string/jumbo p1, "onUpdateTroopAvatarWallList uploadItems=%s"

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    new-instance p1, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$2;

    .line 235
    .line 236
    invoke-direct {p1, p0, v0, v5}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$2;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v0, v1, :cond_c

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_3
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->L()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Z:Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/troop/helper/a;->c()Lcom/tencent/mobileqq/troop/helper/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v3, "actQTroopAvatarUpload"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/troop/helper/a;->k(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected S(ILcom/tencent/mobileqq/troop/avatar/a;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "TroopPhotoController.TroopAvatarController"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-array v0, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    aput-object p2, v0, v1

    .line 45
    .line 46
    const-string/jumbo v5, "update2DB picId=%d info=%s"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 57
    .line 58
    if-ne v0, v4, :cond_2

    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->X:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    const/4 v4, -0x1

    .line 73
    :goto_0
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-ltz v4, :cond_3

    .line 76
    .line 77
    if-ne v4, p1, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-boolean v3, p2, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 99
    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 126
    .line 127
    iput p1, v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 128
    .line 129
    const-class v3, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v3, v4, p1, v2}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateAvatarId(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopVerifyingPics:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    return v1
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->a0:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method

.method protected h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->a0:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public l()Lcom/tencent/mobileqq/troop/avatar/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->X:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 26
    .line 27
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/avatar/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method protected p(Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)Ljava/lang/Runnable;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method protected q(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    aput-object p1, v2, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->q(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 38
    .line 39
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->e:I

    .line 34
    .line 35
    iget v3, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K:I

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->d:J

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_a

    .line 46
    .line 47
    iget-wide v6, v4, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 48
    .line 49
    cmp-long v2, v6, v2

    .line 50
    .line 51
    if-nez v2, :cond_a

    .line 52
    .line 53
    iget v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 54
    .line 55
    if-eqz v2, :cond_9

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string/jumbo v6, "TroopPhotoController.TroopAvatarController"

    .line 59
    .line 60
    .line 61
    const-class v7, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    if-eq v2, v5, :cond_7

    .line 65
    .line 66
    if-eq v2, v8, :cond_4

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_4
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->m:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    const-string/jumbo v10, "P_CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "Grp_set"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, "Grp_Admin_data"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v14, "upload_head_cancel"

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 93
    .line 94
    iget v5, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const-string/jumbo v19, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v20, ""

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v2

    .line 107
    .line 108
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->e:Landroid/app/Activity;

    .line 126
    .line 127
    iget v7, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 128
    .line 129
    invoke-interface {v2, v5, v7}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getErrText(Landroid/content/Context;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->g:Ljava/lang/String;

    .line 135
    .line 136
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    new-array v5, v8, [Ljava/lang/Object;

    .line 143
    .line 144
    iget v1, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aput-object v1, v5, v3

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    aput-object v4, v5, v1

    .line 154
    .line 155
    const-string/jumbo v1, "update() failed result=%d info=%s"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;

    .line 166
    .line 167
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    new-array v2, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    iget v5, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aput-object v5, v2, v3

    .line 192
    .line 193
    iget v3, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->c:I

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/4 v5, 0x1

    .line 200
    aput-object v3, v2, v5

    .line 201
    .line 202
    aput-object v4, v2, v8

    .line 203
    .line 204
    const-string/jumbo v3, "update() suc state.result=%d newSeq=%d info=%s"

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 215
    .line 216
    new-instance v3, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;

    .line 217
    .line 218
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 231
    .line 232
    iget-object v3, v4, Lcom/tencent/mobileqq/troop/avatar/a;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 235
    .line 236
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->cacheFileFromLocal(ILjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    iget v2, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 243
    .line 244
    iput v2, v4, Lcom/tencent/mobileqq/troop/avatar/a;->d:I

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F:Landroid/os/Handler;

    .line 247
    .line 248
    new-instance v3, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$3;

    .line 249
    .line 250
    invoke-direct {v3, v0, v4, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$3;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    iget v1, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    if-ne v1, v2, :cond_b

    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_1
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;->L2()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method protected y(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected z(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
