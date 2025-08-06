.class public Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;,
        Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;,
        Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$k;,
        Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11c97

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 29
    .line 30
    return-void
.end method

.method public static a(ZLjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const v0, 0x7f124cba

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f124cbd

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v4, v0

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/graytip/g;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, -0x139f

    .line 27
    .line 28
    const v7, 0xa0019

    .line 29
    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 53
    .line 54
    const-string/jumbo v2, "switch_remove_add_do_not_disturb_gray_tips"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    new-array p2, p2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const-string/jumbo v1, "isOpen="

    .line 78
    .line 79
    .line 80
    aput-object v1, p2, v0

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    aput-object p0, p2, v3

    .line 87
    .line 88
    const-string/jumbo p0, "friendUin="

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object p0, p2, v0

    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    aput-object p1, p2, p0

    .line 96
    .line 97
    const-string/jumbo p0, "FriendsStatusUtil"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public static b(Ljava/util/Map;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "HiddenChat batchUpdateHiddenChat: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v1, "HiddenChat"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "batchUpdateHiddenChat getFriendHidden:  "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v1, v2, v5}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->n(Ljava/lang/String;ZI)Lcom/tencent/qqnt/chats/data/d;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1, v4, v3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "begin To NT Hidden Friend "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, ", del="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const-class v1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 199
    .line 200
    if-nez p0, :cond_3

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {p0, v2, p2}, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;->setHiddenChat(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_4

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;->delHiddenChat(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/az;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "no_disturb_mode"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "qqsetting_nodisturb_mode_key"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "canDisturb curServerTime = ["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "] isNoDisturbMode="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "FriendsStatusUtil"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-le v0, p0, :cond_1

    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    sub-int/2addr p0, v0

    .line 62
    return p0
.end method

.method public static e(Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x350a

    .line 10
    .line 11
    if-ne v0, v3, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 14
    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    invoke-direct {v0, p2, v3, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f([B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f([B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v3, 0x350d

    .line 56
    .line 57
    const/16 v4, 0x15

    .line 58
    .line 59
    if-ne v0, v3, :cond_4

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 62
    .line 63
    invoke-direct {v0, p2, v3, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    array-length p2, p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f([B)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f([B)V

    .line 103
    .line 104
    .line 105
    :goto_2
    const-string/jumbo p0, "HiddenChat"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "handelFriendStatusPush gogo push push"

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_4
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0x350b

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    const-string/jumbo v5, "FriendsStatusUtil"

    .line 128
    .line 129
    .line 130
    if-ne v0, v1, :cond_6

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string/jumbo v0, "\u514d\u6253\u6270\u5728\u7ebfpush"

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 145
    .line 146
    const/16 v3, 0x13

    .line 147
    .line 148
    invoke-direct {v0, p2, v1, v3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->g([B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 165
    .line 166
    .line 167
    return v2

    .line 168
    :cond_6
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/16 v1, 0x350e

    .line 175
    .line 176
    if-ne v0, v1, :cond_8

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "handelFriendStatusPush: invoked. from online push  snsItem: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 206
    .line 207
    invoke-direct {v0, p2, v1, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->g([B)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_8
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->uint32_update_sns_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/16 v1, 0x350c

    .line 234
    .line 235
    if-ne v0, v1, :cond_9

    .line 236
    .line 237
    const-string/jumbo v0, "handelFriendStatusPush: invoked. from online push  UPDATE_SNS_TYPE_RING_ID"

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 244
    .line 245
    invoke-direct {v0, p2, v1, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateItem;->bytes_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->g([B)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 262
    .line 263
    .line 264
    return v2

    .line 265
    :cond_9
    const/4 p0, 0x0

    .line 266
    return p0
.end method

.method public static f(IZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->i(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x13

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->g(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static g(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Z)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v9, 0x2

    .line 10
    const-string/jumbo v10, "FriendsStatusUtil"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleDoNotDisturb successFromServer: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iget-wide v3, v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->i:J

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object/from16 v0, p3

    .line 62
    .line 63
    move/from16 v7, p4

    .line 64
    .line 65
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$10;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$10;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v12, 0x0

    .line 87
    move v0, v12

    .line 88
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v13, v1

    .line 99
    check-cast v13, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;

    .line 100
    .line 101
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 116
    .line 117
    iget-object v2, v13, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v4, v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    cmp-long v2, v2, v4

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "handleDoNotDisturb uin: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, " result: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, v13, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v2, v13, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v15, 0x1

    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    cmp-long v0, v5, v3

    .line 193
    .line 194
    if-lez v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->b(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    iget-wide v2, v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->i:J

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->b(J)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object v2, v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v0, p3

    .line 215
    .line 216
    move-object v1, v2

    .line 217
    move v2, v3

    .line 218
    move-wide v3, v4

    .line 219
    move v5, v6

    .line 220
    move v6, v7

    .line 221
    move/from16 v7, p4

    .line 222
    .line 223
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZZ)V

    .line 224
    .line 225
    .line 226
    move v0, v15

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    cmp-long v2, v5, v3

    .line 233
    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move v15, v12

    .line 238
    :goto_3
    iget-object v1, v1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v15, v1, v8}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a(ZLjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_9
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$11;

    .line 251
    .line 252
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$11;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_4
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->e:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$j;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const/16 v1, 0x13

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    const/16 v1, 0x15

    .line 32
    .line 33
    if-ne v0, v1, :cond_7

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f:I

    .line 36
    .line 37
    const/16 v1, 0x350d

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->a()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v0, v0

    .line 54
    if-ge v0, v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aget-byte v0, v0, v2

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    move v0, v2

    .line 68
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "UPDATE_SNS_TYPE_HIDDEN_SESSION "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", push isOpen="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v4, "HiddenChat"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->o(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f:I

    .line 109
    .line 110
    const/16 v1, 0x350e

    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    const-string/jumbo v5, "FriendsStatusUtil"

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    if-ne v0, v1, :cond_6

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    new-array v0, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v1, "handleC2COnlinePush: invoked. NotificationSettings switch, inc update NotificationSettings "

    .line 128
    .line 129
    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const-string/jumbo v1, " item.update_sns_type: "

    .line 133
    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    iget v1, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v0, v6

    .line 144
    .line 145
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->a()[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->q(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :try_start_0
    iget p0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->f:I

    .line 158
    .line 159
    const/16 v0, 0x350c

    .line 160
    .line 161
    if-ne p0, v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    long-to-int p0, p0

    .line 168
    new-array p1, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v0, "handleC2COnlinePush: invoked. UPDATE_SNS_TYPE_RING_ID"

    .line 171
    .line 172
    .line 173
    aput-object v0, p1, v2

    .line 174
    .line 175
    const-string/jumbo v0, " ringId: "

    .line 176
    .line 177
    .line 178
    aput-object v0, p1, v3

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    aput-object p0, p1, v6

    .line 185
    .line 186
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    const-string/jumbo p1, "handlePush: failed. "

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_2
    return-void
.end method

.method private static i(ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "FriendsStatusUtil"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleTopPosition successFromServer: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$5;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$5;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p2, 0x0

    .line 71
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 98
    .line 99
    iget-object v5, v0, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    iget-object v7, v4, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    cmp-long v5, v5, v7

    .line 112
    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "handleTopPosition uin: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v6, v4, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, " result: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v6, v0, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v5, v0, Ltencent/im/oidb/cmd0x5d6/oidb_0x5d6$SnsUpateResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    const/4 p2, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object v6, v4, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    const/4 v10, 0x1

    .line 177
    const/4 v11, 0x0

    .line 178
    move-object v5, p3

    .line 179
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZ)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v4, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    if-eqz p2, :cond_8

    .line 189
    .line 190
    new-instance p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$6;

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$6;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-static {p3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/app/utils/FriendsStatusUtil$k;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "FriendsStatusUtil"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "isChatAtTop params error"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "isChatAtTop params error, return false."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$k;->a(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "isChatAtTop result is: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-wide p0, p0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    cmp-long p0, p0, v0

    .line 88
    .line 89
    if-lez p0, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    :cond_5
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$k;->a(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-class p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 115
    .line 116
    new-instance p2, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$g;

    .line 117
    .line 118
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$g;-><init>(Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$k;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0, v1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 20
    .line 21
    const-string/jumbo v0, "FriendsStatusUtil"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    return p1

    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isMsgDisturb()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Message;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x23

    .line 15
    .line 16
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x24

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/os/Message;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v1, v2, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroid/os/Message;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 36
    .line 37
    .line 38
    iput v1, v0, Landroid/os/Message;->what:I

    .line 39
    .line 40
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    new-array v0, p0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v4, "saveFriendDoNotDisturbToDataBase update time="

    .line 16
    .line 17
    .line 18
    aput-object v4, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v4, " uin="

    .line 29
    .line 30
    .line 31
    aput-object v4, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget-object v4, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v4, v0, v1

    .line 37
    .line 38
    const-string/jumbo v1, "FriendsStatusUtil"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 66
    .line 67
    new-instance v8, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;

    .line 68
    .line 69
    move-object v0, v8

    .line 70
    move-object v1, p2

    .line 71
    move-object v4, p0

    .line 72
    move-object v5, p1

    .line 73
    move-object v6, v7

    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$a;-><init>(Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;JLjava/lang/String;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "FriendsStatusUtil_saveFriendDoNotDisturbToDataBase"

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, p0, p1, v8}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "saveHiddenFlagSwitchToExtensionInfo(), uin:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " value:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "HiddenChat"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p0, p2, v0, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)Z
    .locals 2

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "saveNTHiddenFlagSwitchToExtensionInfo(), uin:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " value:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "HiddenChat"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->n(I)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 59
    .line 60
    const-string/jumbo p2, "FriendsStatusUtil_saveNTHiddenFlagSwitchToExtensionInfo"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, p0, p2, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    aget-byte v0, v0, v1

    .line 15
    .line 16
    and-int/lit8 v3, v0, 0x1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v4

    .line 24
    :goto_0
    and-int/lit8 v6, v0, 0x2

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    move v6, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v6, v4

    .line 31
    :goto_1
    and-int/lit8 v7, v0, 0x4

    .line 32
    .line 33
    if-nez v7, :cond_3

    .line 34
    .line 35
    move v7, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v7, v4

    .line 38
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x3

    .line 43
    const-string/jumbo v10, "saveNotificationFlagSwitchToExtensionInfo: invoked. "

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    const-string/jumbo v12, "FriendsStatusUtil"

    .line 48
    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    new-array v8, v11, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v10, v8, v4

    .line 56
    .line 57
    const-string/jumbo v14, " byte1: "

    .line 58
    .line 59
    .line 60
    aput-object v14, v8, v1

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v8, v2

    .line 67
    .line 68
    const-string/jumbo v0, " uin: "

    .line 69
    .line 70
    .line 71
    aput-object v0, v8, v9

    .line 72
    .line 73
    aput-object v5, v8, v13

    .line 74
    .line 75
    invoke-static {v12, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    xor-int/2addr v3, v1

    .line 79
    xor-int/2addr v6, v1

    .line 80
    xor-int/2addr v7, v1

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v10, v0, v4

    .line 91
    .line 92
    const-string/jumbo v4, " messageEnablePreviewValue: "

    .line 93
    .line 94
    .line 95
    aput-object v4, v0, v1

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    const-string/jumbo v1, " messageEnableVibrateValue: "

    .line 104
    .line 105
    .line 106
    aput-object v1, v0, v9

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, v0, v13

    .line 113
    .line 114
    const-string/jumbo v1, " messageEnableSoundValue: "

    .line 115
    .line 116
    .line 117
    aput-object v1, v0, v11

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    aput-object v4, v0, v1

    .line 125
    .line 126
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 136
    .line 137
    invoke-interface {v0, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v9, v0

    .line 148
    check-cast v9, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 149
    .line 150
    new-instance v10, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;

    .line 151
    .line 152
    move-object v0, v10

    .line 153
    move v1, v3

    .line 154
    move v2, v6

    .line 155
    move v3, v7

    .line 156
    move-object v4, v8

    .line 157
    move-object/from16 v5, p2

    .line 158
    .line 159
    move-object v6, v9

    .line 160
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;-><init>(IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "FriendsStatusUtil_saveNotificationFlagSwitchToExtensionInfo"

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, v8, v0, v10}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    return-void
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$j;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "saveTopPositionToDataBase DB update top="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "FriendsStatusUtil"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    cmp-long v0, v2, v0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$j;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 87
    .line 88
    new-instance v8, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$e;

    .line 89
    .line 90
    move-object v0, v8

    .line 91
    move-object v1, p2

    .line 92
    move-object v4, p0

    .line 93
    move-object v5, p1

    .line 94
    move-object v6, v7

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$e;-><init>(Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$j;JLjava/lang/String;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "FriendsStatusUtil_saveTopPositionToDataBase"

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, p0, p1, v8}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZ)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZZ)V
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setTopPosition operateTime: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-wide v2, p3

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, " uin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, " userType: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move v4, p2

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " needSend"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v6, p5

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v4, "FriendsStatusUtil"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v2, p3

    .line 66
    move/from16 v6, p5

    .line 67
    .line 68
    :goto_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 87
    .line 88
    const-string/jumbo v9, "FriendsStatusUtil_setFriendDoNotDisturb"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v8, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v10, v0

    .line 105
    check-cast v10, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 106
    .line 107
    new-instance v11, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;

    .line 108
    .line 109
    move-object v0, v11

    .line 110
    move-object v1, p1

    .line 111
    move-wide v2, p3

    .line 112
    move-object v4, p0

    .line 113
    move/from16 v5, p7

    .line 114
    .line 115
    move/from16 v6, p5

    .line 116
    .line 117
    move/from16 v7, p6

    .line 118
    .line 119
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;-><init>(Ljava/lang/String;JLcom/tencent/mobileqq/app/QQAppInterface;ZZZ)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v8, v9, v11}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setTopPosition top: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " uin: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " userType: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " needUpdateDataBase"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "FriendsStatusUtil"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 60
    .line 61
    const/16 v4, 0x350a

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p1

    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;IIJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->e(J)V

    .line 73
    .line 74
    .line 75
    if-eqz p5, :cond_1

    .line 76
    .line 77
    new-instance p3, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$f;

    .line 78
    .line 79
    invoke-direct {p3, p6, p0, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$f;-><init>(ZLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$j;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-eqz p6, :cond_2

    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public static v(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3f1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, p3, v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iput-wide p3, v0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 27
    .line 28
    iput-wide p3, v0, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-wide p3, v0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 35
    .line 36
    iget-wide p1, v0, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 37
    .line 38
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public static x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/hiddenchat/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/hiddenchat/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/hiddenchat/a;->g(Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
