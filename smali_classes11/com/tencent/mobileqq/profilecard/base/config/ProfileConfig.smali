.class public Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;
.implements Lcom/tencent/mobileqq/config/c$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "ProfileConfigHelper"


# instance fields
.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final mSwitchValueArray:[Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x15

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->mSwitchValueArray:[Ljava/lang/Boolean;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    return-void
.end method

.method private initProfileSwitchConfig(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    new-array v0, p1, [I

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfigConst;->SWITCH_DEFAULT_VALUES:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigLoader;->INSTANCE:Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigLoader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigLoader;->getConfig()Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getNow()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aput v3, v0, v2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getCmshow()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    aput v3, v0, v4

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getPhotoWall()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x2

    .line 35
    aput v3, v0, v5

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getPersonalLabel()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    aput v6, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getRecentListen()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aput v6, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getTribe()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    aput v6, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getGift()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aput v6, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->isMiniAppProfileOpen()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    aput v6, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getStickyNote()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    aput v6, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getQcircle()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    aput v6, v0, v3

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getAchievement()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    aput v6, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getWeishi()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    aput v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getBaseInfoAB()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    aput v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getStickyNote()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    aput v6, v0, v3

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getWzGame()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/16 v6, 0xe

    .line 125
    .line 126
    aput v3, v0, v6

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getWzSkin()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    aput v7, v0, v3

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getYuanMeng()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/16 v7, 0x10

    .line 141
    .line 142
    aput v3, v0, v7

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getGameInfo()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    aput v3, v0, v6

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getDressup()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    aput v3, v0, v7

    .line 155
    .line 156
    const/16 v3, 0x11

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getQqcard()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    aput v6, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x12

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getQcub()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    aput v6, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x13

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileEntranceConfigData;->getMusicData()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    aput v1, v0, v3

    .line 179
    .line 180
    move v1, v2

    .line 181
    :goto_0
    if-ge v1, p1, :cond_1

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->mSwitchValueArray:[Ljava/lang/Boolean;

    .line 184
    .line 185
    aget v6, v0, v1

    .line 186
    .line 187
    if-ne v6, v4, :cond_0

    .line 188
    .line 189
    move v6, v4

    .line 190
    goto :goto_1

    .line 191
    :cond_0
    move v6, v2

    .line 192
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    aput-object v6, v3, v1

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_2

    .line 206
    .line 207
    new-array p1, v4, [Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->mSwitchValueArray:[Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    aput-object v0, p1, v2

    .line 216
    .line 217
    const-string/jumbo v0, "initProfileSwitchConfig switch_values:%s]"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v0, "ProfileConfigHelper"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    return-void
.end method

.method private isMiniAppProfileOpen()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppOpenOnProfile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfigProcess()Lcom/tencent/mobileqq/config/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/config/c;->h(Lcom/tencent/mobileqq/config/c$b;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    return-void
.end method

.method public getVoiceBtnWording()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f125519

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    const v0, 0x7f122658

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    const v0, 0x7f122657

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public isSwitchEnable(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    if-ltz p1, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x15

    .line 32
    .line 33
    if-lt p1, v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->mSwitchValueArray:[Ljava/lang/Boolean;

    .line 37
    .line 38
    aget-object v0, v0, p1

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->initProfileSwitchConfig(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->mSwitchValueArray:[Ljava/lang/Boolean;

    .line 47
    .line 48
    aget-object p1, v0, p1

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_0
    return v1
.end method

.method public onGetConfig(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/config/c$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
