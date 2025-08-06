.class public Lcom/tencent/mobileqq/vas/aq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/aq$a;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

.field public D:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

.field private E:Lcom/tencent/mobileqq/vas/aq$a;

.field public d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public e:Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

.field public f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

.field public h:Lcom/tencent/mobileqq/emosm/favroaming/l;

.field public i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

.field public m:Lcom/tencent/mobileqq/vas/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aq;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;->createVasEmojiManager(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->e:Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmoticonFromGroupManagerService;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmoticonFromGroupManagerService;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticon/api/IEmoticonFromGroupManagerService;->createEmoticonFromGroupManager(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->h:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/vas/g;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->m:Lcom/tencent/mobileqq/vas/g;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->D:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/vas/aq$a;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/aq$a;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->E:Lcom/tencent/mobileqq/vas/aq$a;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/aq;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static b(Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;)Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->pic_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->pic_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->content_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->content_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v1

    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->content_text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v4, -0x1000000

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->content_text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v5, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v4

    .line 61
    :goto_2
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v6, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v6, v1

    .line 78
    :goto_3
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->button_text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->button_text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    move v7, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v7, v4

    .line 99
    :goto_4
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->button_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->button_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v8, v0

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v8, v1

    .line 116
    :goto_5
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->pic_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->pic_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v9, v0

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move-object v9, v1

    .line 133
    :goto_6
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v10, v0

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move-object v10, v1

    .line 150
    :goto_7
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->clm_param:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->clm_param:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v11, v0

    .line 165
    goto :goto_8

    .line 166
    :cond_8
    move-object v11, v1

    .line 167
    :goto_8
    iget-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->pic_bg_diy:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object p0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;->pic_bg_diy:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_9
    move-object p0, v1

    .line 182
    new-instance v12, Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;

    .line 183
    .line 184
    move-object v0, v12

    .line 185
    move-object v1, v2

    .line 186
    move-object v2, v3

    .line 187
    move v3, v5

    .line 188
    move-object v4, v6

    .line 189
    move v5, v7

    .line 190
    move-object v6, v8

    .line 191
    move-object v7, v9

    .line 192
    move-object v8, v10

    .line 193
    move-object v9, v11

    .line 194
    move-object v10, p0

    .line 195
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    return-object v12

    .line 199
    :catch_0
    move-exception p0

    .line 200
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "parse error "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string/jumbo v0, "VasExtensionManager"

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x0

    .line 232
    return-object p0

    .line 233
    :cond_a
    throw p0
.end method

.method public static f()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/TMSManager;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "KC.TMSManager"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vip/TMSManager;->l(Lcom/tencent/mobileqq/vip/TMSManager$a;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "can only query in mobile connection"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return v3

    .line 42
    :cond_1
    const-string/jumbo v0, "tms can not work"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method


# virtual methods
.method public a()Z
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "qq_level_notice_data_flag"

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    cmp-long v0, v7, v5

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    cmp-long v0, v5, v3

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    :cond_2
    return v1
.end method

.method protected c(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->E:Lcom/tencent/mobileqq/vas/aq$a;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "qq_level_notice_data"

    .line 20
    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/aq;->e(Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "qq_level_notice_data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x15180

    .line 23
    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    const-string/jumbo v3, "qq_level_notice_data_flag"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->E:Lcom/tencent/mobileqq/vas/aq$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->D:Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->m:Lcom/tencent/mobileqq/vas/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/g;->onDestroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aq;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
