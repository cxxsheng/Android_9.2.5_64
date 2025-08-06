.class public Ly73/b;
.super Lwx4/a;
.source "P"


# static fields
.field public static c:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Vas/Inject_QQVasUpdateBusiness.yml"
        version = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/vas/update/business/BaseUpdateBusiness;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ly73/b;

.field private static e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/QQValueViewBusiness;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/LikeAreaBusiness;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/XAResBusiness;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/TestUpdateBusinessV2;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResourceBusiness;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/qqgift/updatasystem/c;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-class v1, Lai3/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/f;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    const-class v1, Lcom/tencent/mobileqq/vas/avatar/f;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 119
    .line 120
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 126
    .line 127
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    const-class v1, Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 147
    .line 148
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/NumberDownloadBusiness;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 154
    .line 155
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/IntimacyDownloadBusiness;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/RingUpdateBusiness;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/PraiseDownloadBusiness;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 175
    .line 176
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/ColorScreenBusiness;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/ChatBackgroundBusiness;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/b;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 203
    .line 204
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/c;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 210
    .line 211
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/a;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 217
    .line 218
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/a;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 224
    .line 225
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/AvatarMaskBusiness;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 231
    .line 232
    const-class v1, Lcom/tencent/mobileqq/zplan/nameplate/f;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 238
    .line 239
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/QzoneCommentBigVipBusiness;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 245
    .line 246
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/g;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 252
    .line 253
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/a;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 259
    .line 260
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/b;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 266
    .line 267
    const-class v1, Lcom/tencent/mobileqq/vas/liangnum/b;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    sput-object v0, Ly73/b;->c:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v0, Ly73/b;

    .line 280
    .line 281
    invoke-direct {v0}, Ly73/b;-><init>()V

    .line 282
    .line 283
    .line 284
    sput-object v0, Ly73/b;->d:Ly73/b;

    .line 285
    .line 286
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lwx4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->UPDATE_SYSTEM_FILE_CHECK:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v3, "true"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "UpdateSystemFileCheck"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v5, 0xb

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, -0x1

    .line 47
    const-string/jumbo v7, "update_system_file_check"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v7, v6}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eq v5, v0, :cond_1

    .line 55
    .line 56
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v7, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v2, Ly73/a;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Ly73/a;-><init>(Ly73/b;)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x40

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const-wide/16 v6, 0x2710

    .line 82
    .line 83
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static synthetic j(Ly73/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly73/b;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k()[Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    .locals 4

    .line 1
    invoke-static {}, Ly73/b;->m()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e9

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isUseUpdateBusinessMigration(J)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ly73/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/business/SonicTemplateUpdateBusiness;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/SonicTemplateUpdateBusiness;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const-wide/16 v0, 0xf

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isUseUpdateBusinessMigration(J)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Ly73/b;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ProfileCardBusiness;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/ProfileCardBusiness;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    const-wide/16 v0, 0x15

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isUseUpdateBusinessMigration(J)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Ly73/b;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/business/PokeBusiness;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/PokeBusiness;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBusinessInject;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBusinessInject;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBusinessInject;->getInjectList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Ly73/b;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const/4 v1, 0x1

    .line 98
    const-string/jumbo v2, "add list exception"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "VasUpdate_QQVasUpdateManager"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    sget-object v0, Ly73/b;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    new-array v1, v1, [Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, [Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 117
    .line 118
    return-object v0
.end method

.method public static l()Ly73/b;
    .locals 1

    .line 1
    sget-object v0, Ly73/b;->d:Ly73/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static m()V
    .locals 2
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Ly73/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Ly73/b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic n()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;->checkLocalResMd5()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lwx4/a;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/UpdateSystemFileCheck;->checkBusinessList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected b()Lxx4/h;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/updatesystem/impl/g;->e()Lcom/tencent/mobileqq/vas/updatesystem/impl/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()[Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    .locals 1

    .line 1
    invoke-static {}, Ly73/b;->k()[Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected h()Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBridge;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBridge;->getNativeUpdateBusiness()Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
