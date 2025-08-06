.class public Lcom/tencent/mobileqq/app/automator/step/GetCommonUsedSystemEmojiStep;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetCommonUsedSystemEmojiStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method protected doStep()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/automator/step/GetCommonUsedSystemEmojiStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "commonUsedSystemEmoji_sp"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "lastRequestTime"

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v8, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 53
    .line 54
    check-cast v8, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 55
    .line 56
    iget-object v8, v8, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/tencent/mobileqq/emosm/o;

    .line 65
    .line 66
    new-instance v9, Ljava/io/File;

    .line 67
    .line 68
    sget-object v10, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v11, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, "commonusedSystemEmojiInfoFile_v2_"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v12, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 86
    .line 87
    check-cast v12, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 88
    .line 89
    iget-object v12, v12, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/io/File;

    .line 106
    .line 107
    sget-object v11, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 108
    .line 109
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "commonusedSystemEmojiInfoFile_v3_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v13, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 125
    .line 126
    check-cast v13, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 127
    .line 128
    iget-object v13, v13, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/4 v12, 0x7

    .line 149
    const-string/jumbo v13, "IAutomator"

    .line 150
    .line 151
    .line 152
    if-nez v11, :cond_1

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_1

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    const-string/jumbo v4, "GetCommonUsedSystemEmojiStep file and fileV2  not exsist"

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8}, Lcom/tencent/mobileqq/emosm/o;->Y0()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 183
    .line 184
    .line 185
    return v12

    .line 186
    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const-class v14, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 191
    .line 192
    if-eqz v11, :cond_2

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_2

    .line 199
    .line 200
    iget-object v11, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 201
    .line 202
    check-cast v11, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 203
    .line 204
    iget-object v11, v11, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {v11, v14}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 211
    .line 212
    invoke-interface {v11, v9, v10}, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;->copySystemEmojiFileToFileV2(Ljava/io/File;Ljava/io/File;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    sub-long/2addr v9, v6

    .line 220
    const-wide/32 v15, 0x2932e00

    .line 221
    .line 222
    .line 223
    cmp-long v9, v9, v15

    .line 224
    .line 225
    if-gtz v9, :cond_5

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    sub-long/2addr v9, v6

    .line 232
    cmp-long v4, v9, v4

    .line 233
    .line 234
    if-gez v4, :cond_3

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    const-string/jumbo v1, "GetCommonUsedSystemEmojiStep updateCacheFromFile"

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 250
    .line 251
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    invoke-virtual {v1, v14}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 260
    .line 261
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;->getLocalSystemEmojiInfoFromFile()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    return v12

    .line 265
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_6

    .line 270
    .line 271
    const-string/jumbo v4, "GetCommonUsedSystemEmojiStep send req"

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-interface {v8}, Lcom/tencent/mobileqq/emosm/o;->Y0()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 293
    .line 294
    .line 295
    return v12
.end method
