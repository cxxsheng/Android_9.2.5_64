.class public Lcom/tencent/util/DBBuildUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DBInjectUtil"

.field public static sDBCorruptionInterceptorList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor<",
            "Ljava/lang/Void;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static sDBCreateTableList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sDBService:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sDBUpgradeEntityList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/entitymanager/upgrade/DBUpgradeEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sTableColumnCheckInterceptorList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor<",
            "Ljava/lang/Class;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static sVerifyTableList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/mqq/Inject_MqqCustomizedConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb0fe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->sDBService:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/persistence/bridge/c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/data/Ability;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 67
    .line 68
    const-class v2, Lcom/tencent/mobileqq/data/Card;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-class v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 88
    .line 89
    const-class v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 102
    .line 103
    const-class v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 109
    .line 110
    const-class v2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 116
    .line 117
    const-class v2, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/data/RoamSetting;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 130
    .line 131
    const-class v2, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 137
    .line 138
    const-class v2, Lcom/tencent/mobileqq/data/ContactCard;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 144
    .line 145
    const-class v2, Lcom/tencent/mobileqq/data/QZoneCover;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 151
    .line 152
    const-class v2, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 158
    .line 159
    const-class v2, Lcom/tencent/mobileqq/data/ExpiredPushBanner;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 165
    .line 166
    const-class v2, Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 172
    .line 173
    const-class v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 179
    .line 180
    const-class v2, Lcom/tencent/mobileqq/data/ReportedBanner;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/data/MedalInfo;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 193
    .line 194
    const-class v2, Lcom/tencent/mobileqq/data/TempMsgInfo;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 200
    .line 201
    const-class v2, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 207
    .line 208
    const-class v2, Lcom/tencent/mobileqq/applets/data/AppletsAccountInfo;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 214
    .line 215
    const-class v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 221
    .line 222
    const-class v2, Lcom/tencent/mobileqq/app/qqdaily/FrontBackData;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 228
    .line 229
    const-class v2, Lcom/tencent/mobileqq/tofumsg/TofuItem;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 235
    .line 236
    const-class v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 242
    .line 243
    const-class v2, Lcom/tencent/mobileqq/activity/aio/QzoneRedDotEntity;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 249
    .line 250
    const-class v2, Lcom/tencent/mobileqq/tofumsg/TofuLimitMsg;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 256
    .line 257
    const-class v2, Lcom/tencent/mobileqq/troop/aionickicon/TroopMemberIconData;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 270
    .line 271
    const-class v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 277
    .line 278
    const-class v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->sVerifyTableList:Ljava/util/ArrayList;

    .line 289
    .line 290
    const-class v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sVerifyTableList:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCorruptionInterceptorList:Ljava/util/ArrayList;

    .line 306
    .line 307
    const-class v1, Lnk2/b;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCorruptionInterceptorList:Ljava/util/ArrayList;

    .line 313
    .line 314
    const-class v1, Lnk2/d;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBCorruptionInterceptorList:Ljava/util/ArrayList;

    .line 320
    .line 321
    const-class v1, Lnk2/c;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 332
    .line 333
    const-class v1, Lpk2/i;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 339
    .line 340
    const-class v1, Lpk2/f;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 346
    .line 347
    const-class v1, Lpk2/m;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 353
    .line 354
    const-class v1, Lpk2/o;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 360
    .line 361
    const-class v1, Lpk2/z;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 367
    .line 368
    const-class v1, Lpk2/n;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 374
    .line 375
    const-class v1, Lpk2/x;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 381
    .line 382
    const-class v1, Lpk2/q;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 388
    .line 389
    const-class v1, Lpk2/e;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 395
    .line 396
    const-class v1, Lpk2/ae;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 402
    .line 403
    const-class v1, Lpk2/h;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 409
    .line 410
    const-class v1, Lpk2/ac;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 416
    .line 417
    const-class v1, Lpk2/ab;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 423
    .line 424
    const-class v1, Lpk2/t;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 430
    .line 431
    const-class v1, Lpk2/w;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 437
    .line 438
    const-class v1, Lpk2/a;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 444
    .line 445
    const-class v1, Lpk2/p;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 451
    .line 452
    const-class v1, Lpk2/s;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 458
    .line 459
    const-class v1, Lpk2/u;

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 465
    .line 466
    const-class v1, Lpk2/v;

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 472
    .line 473
    const-class v1, Lpk2/af;

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 479
    .line 480
    const-class v1, Lpk2/r;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 486
    .line 487
    const-class v1, Lpk2/y;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 493
    .line 494
    const-class v1, Lpk2/b;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 500
    .line 501
    const-class v1, Lpk2/ad;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 507
    .line 508
    const-class v1, Lpk2/aa;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 514
    .line 515
    const-class v1, Lpk2/k;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 521
    .line 522
    const-class v1, Lpk2/d;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 528
    .line 529
    const-class v1, Lpk2/ag;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 535
    .line 536
    const-class v1, Lpk2/g;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 542
    .line 543
    const-class v1, Lpk2/l;

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 549
    .line 550
    const-class v1, Lpk2/c;

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    new-instance v0, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    sput-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 561
    .line 562
    const-class v1, Lok2/q;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 568
    .line 569
    const-class v1, Lok2/t;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 575
    .line 576
    const-class v1, Lok2/v;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 582
    .line 583
    const-class v1, Lok2/w;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 589
    .line 590
    const-class v1, Lok2/y;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 596
    .line 597
    const-class v1, Lok2/z;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 603
    .line 604
    const-class v1, Lok2/aa;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 610
    .line 611
    const-class v1, Lok2/ab;

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 617
    .line 618
    const-class v1, Lok2/ac;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 624
    .line 625
    const-class v1, Lok2/ad;

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 631
    .line 632
    const-class v1, Lok2/a;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 638
    .line 639
    const-class v1, Lok2/b;

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 645
    .line 646
    const-class v1, Lok2/c;

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 652
    .line 653
    const-class v1, Lok2/d;

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 659
    .line 660
    const-class v1, Lok2/e;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 666
    .line 667
    const-class v1, Lok2/f;

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 673
    .line 674
    const-class v1, Lok2/g;

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 680
    .line 681
    const-class v1, Lok2/h;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 687
    .line 688
    const-class v1, Lok2/i;

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 694
    .line 695
    const-class v1, Lok2/j;

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 701
    .line 702
    const-class v1, Lok2/k;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 708
    .line 709
    const-class v1, Lok2/l;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 715
    .line 716
    const-class v1, Lok2/m;

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 722
    .line 723
    const-class v1, Lok2/n;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 729
    .line 730
    const-class v1, Lok2/o;

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 736
    .line 737
    const-class v1, Lok2/p;

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 743
    .line 744
    const-class v1, Lok2/r;

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 750
    .line 751
    const-class v1, Lok2/s;

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 757
    .line 758
    const-class v1, Lok2/u;

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 764
    .line 765
    const-class v1, Lok2/x;

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/DBBuildUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static createDBCorruptionInterceptorList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/util/DBBuildUtil;->sDBCorruptionInterceptorList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/entitymanager/Interceptor;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "DBInjectUtil"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method private static createDBUpgradeEntityList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/entitymanager/upgrade/DBUpgradeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/util/DBBuildUtil;->sDBUpgradeEntityList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/entitymanager/upgrade/DBUpgradeEntity;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "DBInjectUtil"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method private static createOnDBCreateTableList(Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;->getDBCreateTableProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/data/entitymanager/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lcom/tencent/mobileqq/persistence/Entity;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/tencent/util/DBBuildUtil;->sDBCreateTableList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Class;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/persistence/Entity;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    const/4 v2, 0x0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v3, "DBInjectUtil"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method private static createTableColumnCheckList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor<",
            "Ljava/lang/Class;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/util/DBBuildUtil;->sTableColumnCheckInterceptorList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/entitymanager/Interceptor;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "DBInjectUtil"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public static getDefaultEntityManagerFactoryBuilder(Ljava/lang/String;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/persistence/bridge/DBVersionProvider;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/persistence/bridge/DBVersionProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/data/entitymanager/Provider;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lcom/tencent/util/DBBuildUtil;->sDBService:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/util/DBBuildUtil;->createOnDBCreateTableList(Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->tableEntityList(Ljava/util/List;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lcom/tencent/util/DBBuildUtil;->sVerifyTableList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->verifyClassList(Ljava/util/List;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lcom/tencent/util/DBBuildUtil;->createDBCorruptionInterceptorList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->corruptionInterceptors(Ljava/util/List;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;->getDBVerifyFailHandler()Lcom/tencent/mobileqq/data/entitymanager/OnDBTableVerifyFailListener;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->onDBTableVerifyFailListener(Lcom/tencent/mobileqq/data/entitymanager/OnDBTableVerifyFailListener;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Lcom/tencent/util/DBBuildUtil;->createTableColumnCheckList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->tableColumnCheckInterceptors(Ljava/util/List;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;->getDBUpGradeListener()Lcom/tencent/mobileqq/data/entitymanager/upgrade/IOnDBUpgradeListener;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->onDBUpgradeListener(Lcom/tencent/mobileqq/data/entitymanager/upgrade/IOnDBUpgradeListener;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {}, Lcom/tencent/util/DBBuildUtil;->createDBUpgradeEntityList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->dbUpgradeEntityList(Ljava/util/List;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1}, Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;->getDBUpGradeFinishListener()Lcom/tencent/mobileqq/data/entitymanager/upgrade/IAfterDBUpgradeListener;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;->afterDBUpgradeListener(Lcom/tencent/mobileqq/data/entitymanager/upgrade/IAfterDBUpgradeListener;)Lcom/tencent/mobileqq/data/QQEntityManagerFactory$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    const/4 v2, 0x1

    .line 90
    new-array p0, p0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v3, "DBInjectUtil"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v0
.end method
