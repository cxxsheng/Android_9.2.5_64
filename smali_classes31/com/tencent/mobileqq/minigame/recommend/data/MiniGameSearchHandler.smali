.class public Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field private static final CMD_OIDB_MINI_GAME_GET_AMS:Ljava/lang/String; = "OidbSvcTrpcTcp.0x94b9_23"

.field private static final CMD_OIDB_MINI_GAME_REPORT:Ljava/lang/String; = "OidbSvcTrpcTcp.0x94e8_1"

.field private static final CMD_OIDB_MINI_GAME_SEARCH:Ljava/lang/String; = "OidbSvcTrpcTcp.0x94e8_0"

.field public static final FROM_TYPE_QQ_DROP_DOWN:Ljava/lang/String; = "qq_dropdown"

.field public static final KEY_REQUEST_ID:Ljava/lang/String; = "request_id"

.field public static final KEY_SUBCMD:Ljava/lang/String; = "subcmd"

.field private static final MINI_GAME_GET_AMS_COMMAND:I = 0x94b9

.field private static final MINI_GAME_SEARCH_COMMAND:I = 0x94e8

.field public static final REQUEST_TYPE_GET_AMS:I = 0x3

.field public static final REQUEST_TYPE_GET_RECOMMEND:I = 0x1

.field public static final REQUEST_TYPE_REPORT_WX:I = 0x2

.field public static final RESULT_CODE_RECOMMEND_DISABLE:I = 0x494b6

.field public static final SERVICE_TYPE_GET_AMS:I = 0x17

.field public static final SERVICE_TYPE_GET_RECOMMEND:I = 0x0

.field public static final SERVICE_TYPE_REPORT:I = 0x1

.field static final TAG:Ljava/lang/String; = "MiniGameSearchHandler"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleRecommendRsp(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MiniGameSearchHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_c

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;->module_info:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v5, v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;->module_info:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;

    .line 56
    .line 57
    iget-object v6, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;->module_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iput v6, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 64
    .line 65
    iget-object v6, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;->module_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleName:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;->host_scene:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;->rank_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->rankName:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModuleInfo;->category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->categoryName:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    iget-object v5, v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;->jump_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    iget-object v5, v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;->jump_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    iget-object v5, v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;->discover_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    const-string/jumbo v3, "handleRecommendRsp discover_apps is empty"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$DiscoverModule;->discover_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_b

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RecmdAppInfo;

    .line 158
    .line 159
    new-instance v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 160
    .line 161
    invoke-direct {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RecmdAppInfo;->request_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iput-object v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->requestId:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RecmdAppInfo;->footer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iput-object v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appLittleIcon:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RecmdAppInfo;->app:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    iget-object v6, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RecmdAppInfo;->app:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;

    .line 195
    .line 196
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;

    .line 211
    .line 212
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_4

    .line 219
    .line 220
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 227
    .line 228
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iput-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 243
    .line 244
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iput-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 259
    .line 260
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iput-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 275
    .line 276
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->brief_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iput-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appDes:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 291
    .line 292
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->third_category_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    iput v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->thirdCategoryId:I

    .line 299
    .line 300
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->app_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 301
    .line 302
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;

    .line 307
    .line 308
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$BriefAppInfo;->third_category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iput-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->thirdCategoryName:Ljava/lang/String;

    .line 315
    .line 316
    :cond_4
    iget-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->style_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$StyleInfo;

    .line 317
    .line 318
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_5

    .line 323
    .line 324
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$ExtAppInfo;->style_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$StyleInfo;

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$StyleInfo;

    .line 331
    .line 332
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$StyleInfo;->info1:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_5

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;

    .line 353
    .line 354
    new-instance v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;

    .line 355
    .line 356
    invoke-direct {v10}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v11, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 360
    .line 361
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    iput v11, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->blockType:I

    .line 366
    .line 367
    iget-object v11, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 368
    .line 369
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    iput-object v11, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageUrl:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v11, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 376
    .line 377
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    iput-object v11, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->text:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v11, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->width:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 384
    .line 385
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    iput-object v11, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageWidth:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v11, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->height:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 392
    .line 393
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iput-object v11, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageHeight:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v11, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    iput-object v11, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v9, v9, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$InfoBlock;->highlight:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 408
    .line 409
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    iput-boolean v9, v10, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->isHighLight:Z

    .line 414
    .line 415
    iget-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->blockStyles:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_5
    iget-object v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->blockStyles:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_6

    .line 428
    .line 429
    new-instance v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;

    .line 430
    .line 431
    invoke-direct {v8}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;-><init>()V

    .line 432
    .line 433
    .line 434
    sget v9, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_TEXT:I

    .line 435
    .line 436
    iput v9, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->blockType:I

    .line 437
    .line 438
    iget-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appDes:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->text:Ljava/lang/String;

    .line 441
    .line 442
    const-string/jumbo v9, "text_secondary_light"

    .line 443
    .line 444
    .line 445
    iput-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->blockStyles:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_6
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->ams_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 453
    .line 454
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_8

    .line 459
    .line 460
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->ams_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 467
    .line 468
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;->transinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 469
    .line 470
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_7

    .line 475
    .line 476
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->ams_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 477
    .line 478
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 483
    .line 484
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;->transinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v8}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->unGzip([B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    iput-object v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->amsInfoJson:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_7
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->ams_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 505
    .line 506
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 511
    .line 512
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;->json_transinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 513
    .line 514
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_8

    .line 519
    .line 520
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->ams_info:Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 521
    .line 522
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;

    .line 527
    .line 528
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AmsInfo;->json_transinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 529
    .line 530
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    iput-object v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->amsInfoJson:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 537
    .line 538
    .line 539
    :cond_8
    :goto_3
    iget-object v8, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->host_scene:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 540
    .line 541
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_9

    .line 546
    .line 547
    iget-object v6, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MetaPB$AdAppInfo;->host_scene:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 548
    .line 549
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    iput-object v6, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->hostScene:Ljava/lang/String;

    .line 554
    .line 555
    :cond_9
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isValid()Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_a

    .line 560
    .line 561
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :cond_a
    const-string/jumbo v6, "appInfo is invalid!"

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :cond_b
    iget-object v3, v4, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_c
    return-object v2

    .line 585
    :cond_d
    :goto_4
    const/4 p1, 0x0

    .line 586
    const/4 v2, 0x0

    .line 587
    invoke-virtual {p0, v1, p1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const-string/jumbo p1, "handleRecommendRsp searchResult.discoverModules is empty"

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v2
.end method


# virtual methods
.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x94e8_0"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x94e8_1"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x94b9_23"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 35
    .line 36
    return-object v0
.end method

.method public getRecommendApps(Ljava/lang/String;)V
    .locals 3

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
    const-string/jumbo v1, "getRecommendApps,from :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniGameSearchHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$2;-><init>(Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->fetchDeviceInfoAsync(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method handleAmsRsp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    const-string/jumbo v2, "MiniGameSearchHandler"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    new-instance v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoRsp;

    .line 22
    .line 23
    invoke-direct {v5}, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoRsp;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, v5}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v6, "str_error_msg"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p3, :cond_8

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoRsp;->module_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v6, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$GetModuleAppAmsInfoRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "handleAmsRsp refreshInterval:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-static {v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;

    .line 89
    .line 90
    int-to-long v7, v5

    .line 91
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->setRefreshInterval(J)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v5, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->setLastRequestTime(J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$ModuleAd;

    .line 118
    .line 119
    iget-object v6, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$ModuleAd;->module_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;->moduleTypeToAdInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_3

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;->moduleTypeToAdInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v9, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;->moduleTypeToAdInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/util/List;

    .line 162
    .line 163
    if-nez v7, :cond_4

    .line 164
    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v8, v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;->moduleTypeToAdInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v5, v5, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$ModuleAd;->ams_ad_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_2

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;

    .line 200
    .line 201
    new-instance v8, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 202
    .line 203
    invoke-direct {v8}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v9, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iput-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->appId:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v9, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    iget-object v9, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 223
    .line 224
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 229
    .line 230
    iget-object v9, v9, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->host_scene:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iput-object v9, v8, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->hostScene:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v9, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 245
    .line 246
    iget-object v9, v9, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    iget-object v9, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 261
    .line 262
    iget-object v9, v9, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    .line 269
    .line 270
    iget-object v10, v9, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->transinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_5

    .line 277
    .line 278
    iget-object v6, v6, Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$AMSAdInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 285
    .line 286
    iget-object v6, v6, LNS_MINI_INTERFACE/INTERFACE$AdInfo;->ams_info:Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;

    .line 293
    .line 294
    iget-object v6, v6, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->transinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->unGzip([B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->initAdFromJson(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_5
    iget-object v6, v9, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->json_transinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_6

    .line 319
    .line 320
    iget-object v6, v9, Lcom/tencent/trpcprotocol/wxgame/app_info/meta/MetaPB$AmsInfo;->json_transinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->initAdFromJson(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_2
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_7
    invoke-virtual {p0, v4, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_8
    invoke-virtual {p0, v4, v0, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    invoke-virtual {p0, v4, v0, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/4 p3, -0x1

    .line 346
    const-string/jumbo p2, ""

    .line 347
    .line 348
    .line 349
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "handleAmsRsp errMsg:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo p2, ",result:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo p2, ",isSuc:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method handleGetRecommendApps(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZILcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p1, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;->resultCode:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    if-eqz p4, :cond_2

    .line 14
    .line 15
    iget-object p2, p4, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;->get_recmd_dicover_apps_rsp:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsRsp;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p4, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;->get_recmd_dicover_apps_rsp:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsRsp;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsRsp;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "handleGetRecommendApps modules.size:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p4, p2, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo p4, "MiniGameSearchHandler"

    .line 60
    .line 61
    .line 62
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$GetRecmdDiscoverAppsRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->handleRecommendRsp(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p1, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;->recommendModules:Ljava/util/List;

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method handleMiniGameSearch(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v3, "subcmd"

    .line 16
    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo p3, "str_error_msg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eq v2, v0, :cond_2

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    if-eq v2, p3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0, p1, v1, v4, v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->handleRepostRsp(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZILcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0, p1, v1, v4, v3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->handleGetRecommendApps(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZILcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string/jumbo p2, ""

    .line 58
    .line 59
    .line 60
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "handleMiniGameSearch errMsg:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ",result:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ",isSuc:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ",subCmd:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "MiniGameSearchHandler"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method handleRepostRsp(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZILcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "request_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    iget-object p2, p4, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;->report_recmd_app_rsp:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionRsp;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p4, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$RspWrap;->report_recmd_app_rsp:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionRsp;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionRsp;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "onReceive, msgCmdFilter is true,cmd  = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "MiniGameSearchHandler"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x94e8_0"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x94e8_1"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x94b9_23"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->handleAmsRsp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->handleMiniGameSearch(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_1
    return-void
.end method

.method public reportWx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v2, "reportWx,from :"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " requestId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " appId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " location:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " actionType:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "MiniGameSearchHandler"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->request_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    if-eq p5, p1, :cond_1

    .line 85
    .line 86
    iget-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->position_actual_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide p3

    .line 102
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 106
    .line 107
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 108
    .line 109
    .line 110
    const-class p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object p3, v0, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;->wx_func_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/d;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReqWrap;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReqWrap;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object p3, p1, Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReqWrap;->report_recmd_app_req:Lcom/tencent/mobileqq/minigame/recommend/pb/SearchPB$ReportRecmdAppActionReq;

    .line 139
    .line 140
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 141
    .line 142
    .line 143
    const/4 p3, 0x1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p4, "OidbSvcTrpcTcp.0x94e8_1"

    .line 149
    .line 150
    .line 151
    const p5, 0x94e8

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p4, p5, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string/jumbo p4, "subcmd"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 167
    .line 168
    const-string/jumbo p4, "request_id"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public requestAdByModuleApp(ZLjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/pb/MiniGameAd$ModuleApp;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniGameSearchHandler"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "requestAdByModuleApp, moduleApps:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " moduleLocation:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameAdUtils;->isExpired()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    const-string/jumbo p2, "requestAdByModuleApp is not isExpired!"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/4 p2, 0x0

    .line 69
    const/4 p3, 0x3

    .line 70
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;

    .line 75
    .line 76
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler$1;-><init>(Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->fetchDeviceInfoAsync(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method
