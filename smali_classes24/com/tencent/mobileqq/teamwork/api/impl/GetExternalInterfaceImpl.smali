.class public Lcom/tencent/mobileqq/teamwork/api/impl/GetExternalInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GetExternalInterfaceImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public actionSheetHelperCreateDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public addAioParamForSystem(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "use_x5"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addAioParamForX5(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "use_x5"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addMessage(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public checkFormCache(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->g(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public endUrlLoad(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/webview/swift/utils/c;->h(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fileManagerUtilOpenUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public forwardTencentDocs(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "\n"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v5, "dc00898"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "0X800A082"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "0X800A082"

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v15, ""

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v4, "key_req"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    const-string/jumbo v6, "forward_text"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "/base/forwardRecent"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "forward_type"

    .line 71
    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    if-ne v2, v11, :cond_3

    .line 77
    .line 78
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 84
    .line 85
    :try_start_0
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bombData:[B

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-instance v3, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v12, 0x1b

    .line 111
    .line 112
    invoke-virtual {v3, v8, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "is_ark_display_share"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v12, "forward_ark_app_name"

    .line 122
    .line 123
    .line 124
    iget-object v13, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, "forward_ark_app_view"

    .line 130
    .line 131
    .line 132
    iget-object v13, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, "forward_ark_app_ver"

    .line 138
    .line 139
    .line 140
    iget-object v13, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, "forward_ark_app_prompt"

    .line 146
    .line 147
    .line 148
    iget-object v13, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, "forward_ark_app_config"

    .line 154
    .line 155
    .line 156
    iget-object v13, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "forward_ark_app_meta"

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "forward_ark_app_desc"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v12, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "selection_mode"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3, v7, v9}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    move v0, v11

    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_2
    move v0, v10

    .line 194
    :goto_0
    if-nez v0, :cond_5

    .line 195
    .line 196
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "\u3010\u817e\u8baf\u6587\u6863\u3011\u9080\u8bf7\u4f60\u4e00\u8d77\u67e5\u770b\u6587\u6863\u300a%s\u300b\n%s"

    .line 205
    .line 206
    .line 207
    new-array v5, v5, [Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 210
    .line 211
    aput-object v8, v5, v10

    .line 212
    .line 213
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 214
    .line 215
    aput-object v2, v5, v11

    .line 216
    .line 217
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/content/Intent;

    .line 228
    .line 229
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v7, v9}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catch_1
    move-exception v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_4

    .line 258
    .line 259
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 264
    .line 265
    const-string/jumbo v14, "\u300a"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v14, "\u300b"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v13, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v8, "\u3010\u817e\u8baf\u6587\u6863\u3011\u9080\u8bf7\u4f60\u4e00\u8d77\u67e5\u770b%s\u4e2a\u6587\u6863\n%s"

    .line 306
    .line 307
    .line 308
    new-array v5, v5, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aput-object v0, v5, v10

    .line 319
    .line 320
    aput-object v2, v5, v11

    .line 321
    .line 322
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v0, "forward _key_nojump"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Landroid/content/Intent;

    .line 339
    .line 340
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "isFromShare"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v0, v7, v9}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :catch_2
    move-exception v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    :cond_5
    :goto_2
    return-void

    .line 361
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 362
    .line 363
    new-instance v0, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;->a(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    :cond_7
    return-void
.end method

.method public getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getCommonConfigBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/ea;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getFileBrowserActivityClassIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getFileType(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getGroupUin(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/GetExternalInterfaceImpl;->isInstanceGroupTeamWorkListActivity(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public getPreloadWebProcess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPsKey(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;)V
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/teamwork/api/impl/GetExternalInterfaceImpl$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/api/impl/GetExternalInterfaceImpl$a;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/GetExternalInterfaceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getReportPerformance()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 2
    .line 3
    return v0
.end method

.method public getWebAcceleratorCostTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWebResponse(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->getWebResponse(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 14
    .line 15
    return-object p1
.end method

.method public getWebViewUAForQQ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public importFormWithLocalFile(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->A(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public importFormWithUrl(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->B(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isInstanceGroupTeamWorkListActivity(Landroid/content/Context;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    return p1
.end method

.method public isInstanceMessageForFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 2
    .line 3
    return p1
.end method

.method public isInstanceTeamWorkDocEditBrowserFragment(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    .line 2
    .line 3
    return p1
.end method

.method public isQQAppInterface(Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return p1
.end method

.method public isTroopAdmin(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public jumpTimLogin(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TIM_JUMP_LOGIN_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/managers/k;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/managers/k;->c(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public paramInitFinish(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->l(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public queryMsgItemByUniseq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public sendDocsDataBack(Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/api/IDocxApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IDocxApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/api/IDocxApi;->sendDocsDataBack(Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendServiceIpcReq(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const-string/jumbo v2, "ipc_cmd_convert_team_work_url_2_doc"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setRedDotForTimGroupTMShow(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPINFO_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/model/d;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/model/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public soLibraryCheckerExecute(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/SoLibraryChecker;

    .line 2
    .line 3
    const-string/jumbo v1, "libWXVoice.so"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "WXVoice"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "3171"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public soLibraryCheckerGetSoPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "libWXVoice.so"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public soLibraryCheckerSoLibExists(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "libWXVoice.so"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/SoLibraryChecker;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public webAcceleratorSmartSchedule()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "_accelerator_mode_"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget v1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->k(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
