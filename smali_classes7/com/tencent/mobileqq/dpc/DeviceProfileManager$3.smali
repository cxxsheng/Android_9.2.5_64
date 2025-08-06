.class Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->onDPCResponse(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

.field final synthetic val$respGetConfig:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->val$respGetConfig:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->val$respGetConfig:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    const-string/jumbo v5, "DeviceProfileManager"

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "onDPCResponse is called, version="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_11

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_11

    .line 69
    .line 70
    iget-object v5, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->val$uin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    move v6, v3

    .line 86
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ge v6, v8, :cond_3

    .line 91
    .line 92
    iget-object v8, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v8, v9, v5}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->parseDPCXML(Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    const-string/jumbo v8, "DeviceProfileManager"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "onDPCResponse parseDPCXML error, so return"

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v6, "dpcConfig"

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x4

    .line 136
    invoke-static {v5, v6, v8}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string/jumbo v9, "dpcConfig_account"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v9, v8}, Lcom/tencent/mobileqq/app/QMMKVMigrateHelper;->getMMKVMigratedSharePreferencesSync(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v9, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 162
    .line 163
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 164
    :try_start_1
    iget-object v10, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 165
    .line 166
    invoke-static {v10}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$000(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;)Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Ljava/util/HashMap;

    .line 175
    .line 176
    sget-object v11, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    if-eqz v11, :cond_4

    .line 180
    .line 181
    iget-object v11, v11, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Ljava/util/HashMap;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move-object v11, v12

    .line 191
    :goto_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :goto_2
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_f

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/util/Map$Entry;

    .line 203
    .line 204
    if-nez v9, :cond_5

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler$DPCXMLParseInfo;

    .line 218
    .line 219
    sget-object v14, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->accountDpcNames:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_7

    .line 226
    .line 227
    sget-object v14, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 228
    .line 229
    if-nez v14, :cond_6

    .line 230
    .line 231
    iget-object v9, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-static {v9, v13, v7, v12}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$200(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;ZILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    iget-object v15, v14, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureDefaultAccountMap:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->buildAccountDpcName(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move/from16 v16, v7

    .line 248
    .line 249
    move-object/from16 v17, v8

    .line 250
    .line 251
    move-object v12, v11

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    iget-object v14, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 254
    .line 255
    invoke-static {v14}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$300(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;)Ljava/util/HashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    move/from16 v16, v3

    .line 260
    .line 261
    move-object/from16 v17, v5

    .line 262
    .line 263
    move-object v12, v10

    .line 264
    move-object v14, v13

    .line 265
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/4 v3, 0x3

    .line 272
    move-object/from16 v20, v4

    .line 273
    .line 274
    new-array v4, v3, [Ljava/lang/Object;

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    aput-object v13, v4, v19

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler$DPCXMLParseInfo;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const/4 v3, 0x1

    .line 285
    aput-object v13, v4, v3

    .line 286
    .line 287
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    const/16 v16, 0x2

    .line 292
    .line 293
    aput-object v13, v4, v16

    .line 294
    .line 295
    invoke-static {v2, v7, v3, v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$200(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;ZILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    if-nez v12, :cond_9

    .line 299
    .line 300
    :cond_8
    :goto_4
    move-object/from16 v4, v20

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    :goto_5
    const/4 v3, 0x0

    .line 304
    const/4 v7, 0x1

    .line 305
    const/4 v12, 0x0

    .line 306
    goto :goto_2

    .line 307
    :cond_9
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 312
    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->clone()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v3, :cond_a

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;->clone()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    const/4 v3, 0x0

    .line 339
    :goto_6
    iget-object v4, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    const/4 v13, 0x3

    .line 346
    new-array v15, v13, [Ljava/lang/Object;

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    aput-object v14, v15, v16

    .line 351
    .line 352
    const/16 v16, 0x1

    .line 353
    .line 354
    aput-object v2, v15, v16

    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    const/16 v18, 0x2

    .line 361
    .line 362
    aput-object v16, v15, v18

    .line 363
    .line 364
    invoke-static {v4, v7, v13, v15}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$200(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;ZILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v9, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler$DPCXMLParseInfo;->value:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->buildDPCConfigValue(Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCConfigInfo;Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    invoke-virtual {v12, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_c
    move-object/from16 v2, v17

    .line 387
    .line 388
    if-eqz v2, :cond_e

    .line 389
    .line 390
    if-nez v3, :cond_d

    .line 391
    .line 392
    if-eqz v4, :cond_e

    .line 393
    .line 394
    :cond_d
    iget-object v3, v9, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$DPCXmlHandler$DPCXMLParseInfo;->value:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v2, v14, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 397
    .line 398
    .line 399
    :cond_e
    move/from16 v2, v18

    .line 400
    .line 401
    move-object/from16 v4, v20

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_f
    iget-object v2, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 405
    .line 406
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 407
    :try_start_3
    iget-object v3, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 408
    .line 409
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$002(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 410
    .line 411
    .line 412
    sget-object v3, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 413
    .line 414
    if-eqz v3, :cond_10

    .line 415
    .line 416
    iget-object v3, v3, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 417
    .line 418
    if-eqz v3, :cond_10

    .line 419
    .line 420
    iget-object v4, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->val$uin:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v4, :cond_10

    .line 423
    .line 424
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_10

    .line 433
    .line 434
    sget-object v3, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->sAccountDpcService:Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;

    .line 435
    .line 436
    iput-object v11, v3, Lcom/tencent/mobileqq/dpc/api/impl/DPCAccountServiceImpl;->mFeatureAccountMapLV2:Ljava/util/HashMap;

    .line 437
    .line 438
    :cond_10
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 439
    :try_start_4
    iget-object v2, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 440
    .line 441
    invoke-static {v2, v0, v5, v6, v8}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$400(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;)Z

    .line 442
    .line 443
    .line 444
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 445
    const-string/jumbo v2, "DeviceProfileManager"

    .line 446
    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v4, "onDPCResponse finally\uff0c hasChanged="

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/4 v4, 0x1

    .line 467
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 471
    .line 472
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$500(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 478
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 481
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    goto :goto_8

    .line 484
    :catch_0
    move-exception v0

    .line 485
    :try_start_9
    const-string/jumbo v2, "DeviceProfileManager"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v3, "onDPCResponse exception: "

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 493
    .line 494
    .line 495
    const-string/jumbo v0, "DeviceProfileManager"

    .line 496
    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v3, "onDPCResponse finally\uff0c hasChanged="

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 521
    .line 522
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$500(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Z)V

    .line 523
    .line 524
    .line 525
    :goto_7
    return-void

    .line 526
    :goto_8
    const-string/jumbo v2, "DeviceProfileManager"

    .line 527
    .line 528
    .line 529
    new-instance v3, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string/jumbo v4, "onDPCResponse finally\uff0c hasChanged="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const/4 v5, 0x1

    .line 549
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 553
    .line 554
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$500(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Z)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_11
    :goto_9
    move v4, v3

    .line 559
    const-string/jumbo v0, "DeviceProfileManager"

    .line 560
    .line 561
    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v3, "onDPCResponse finally\uff0c hasChanged="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v3, 0x1

    .line 581
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v1, Lcom/tencent/mobileqq/dpc/DeviceProfileManager$3;->this$0:Lcom/tencent/mobileqq/dpc/DeviceProfileManager;

    .line 585
    .line 586
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/dpc/DeviceProfileManager;->access$500(Lcom/tencent/mobileqq/dpc/DeviceProfileManager;Z)V

    .line 587
    .line 588
    .line 589
    return-void
.end method
