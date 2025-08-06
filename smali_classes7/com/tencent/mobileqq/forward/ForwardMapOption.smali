.class public Lcom/tencent/mobileqq/forward/ForwardMapOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMapOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected adjustDialogProperty()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMapOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "forward_location_string"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected decodeAndSetLocalImage(Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMapOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->decodeLocalImage(Lcom/tencent/image/URLDrawable;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mDensity:F

    .line 50
    .line 51
    const/high16 v0, 0x43840000    # 264.0f

    .line 52
    .line 53
    mul-float/2addr v0, p2

    .line 54
    float-to-int v0, v0

    .line 55
    const/high16 v1, 0x430a0000    # 138.0f

    .line 56
    .line 57
    mul-float/2addr p2, v1

    .line 58
    float-to-int p2, p2

    .line 59
    invoke-virtual {p1, v2, v2, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getForwardRecentList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMapOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->I(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x3fc

    .line 55
    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v3, 0x3f0

    .line 63
    .line 64
    if-eq v2, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x3ed

    .line 71
    .line 72
    if-eq v2, v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x3f1

    .line 79
    .line 80
    if-eq v2, v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v3, 0x3fd

    .line 87
    .line 88
    if-eq v2, v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/16 v3, 0x3e9

    .line 95
    .line 96
    if-eq v2, v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v3, 0x2712

    .line 103
    .line 104
    if-eq v2, v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/16 v3, 0x2714

    .line 111
    .line 112
    if-eq v2, v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v3, 0x3fe

    .line 119
    .line 120
    if-eq v2, v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/16 v3, 0x1b58

    .line 127
    .line 128
    if-eq v2, v3, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/16 v3, 0x1774

    .line 135
    .line 136
    if-eq v2, v3, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, 0x1

    .line 143
    if-ne v2, v3, :cond_2

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isHotChat(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v3, 0x3ee

    .line 158
    .line 159
    if-ne v2, v3, :cond_3

    .line 160
    .line 161
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_1

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/16 v3, 0x251d

    .line 174
    .line 175
    if-eq v2, v3, :cond_1

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/eqq/CrmUtils;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_1

    .line 196
    .line 197
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/16 v3, 0x3ec

    .line 202
    .line 203
    if-eq v2, v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/16 v3, 0x3e8

    .line 210
    .line 211
    if-ne v2, v3, :cond_6

    .line 212
    .line 213
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mSurpportTroopDiscussionTmpConv:Z

    .line 214
    .line 215
    if-eqz v2, :cond_1

    .line 216
    .line 217
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    return-object v0
.end method

.method protected realForwardTo()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMapOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v1, "isFromFavorite"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v3, "isFromFavorites"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "ForwardMapOption realForwardTo isFromFavorite="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "isFromFav="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "forward"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isFormJump:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static {v0, v1, v4, v2, v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    :goto_1
    const/4 v0, 0x1

    .line 144
    return v0
.end method

.method protected setDialogPreviewImage(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMapOption;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "updateImageView:setDefaultDialogPreviewImage"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "ForwardOption.ForwwardMapOption"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f080a33

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mDensity:F

    .line 46
    .line 47
    float-to-double v0, v0

    .line 48
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/forward/o;->f(Landroid/graphics/drawable/Drawable;D)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->setPreviewImage(Landroid/graphics/drawable/Drawable;ZI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
