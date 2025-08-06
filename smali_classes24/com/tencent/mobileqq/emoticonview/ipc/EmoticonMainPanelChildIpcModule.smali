.class public Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NAME:Ljava/lang/String; = "module_emoticon_child_mainpanel"

.field public static final OTHER_PROCESS_CALLBACK:Ljava/lang/String; = "other_process_callback"

.field public static final OTHER_RIGISTER_CALLBACK:Ljava/lang/String; = "other_rigister_callback"

.field public static final PARAMTER_FOUR:Ljava/lang/String; = "paramter_four"

.field public static final PARAMTER_ONE:Ljava/lang/String; = "paramter_one"

.field public static final PARAMTER_THREE:Ljava/lang/String; = "paramter_three"

.field public static final PARAMTER_TWO:Ljava/lang/String; = "paramter_two"

.field public static final PROCESS_NAME:Ljava/lang/String; = "process_name"

.field public static final TAG:Ljava/lang/String; = "EmoticonMainPanelChildIpcModule"

.field public static mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;


# instance fields
.field public processName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "module_emoticon_child_mainpanel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method private otherProcessCallBack(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    const-string/jumbo p2, "params is null."

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "module_emoticon_child_mainpanel"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    const-string/jumbo v0, "name: "

    .line 43
    .line 44
    .line 45
    aput-object v0, p2, p4

    .line 46
    .line 47
    const/4 p4, 0x1

    .line 48
    aput-object p1, p2, p4

    .line 49
    .line 50
    const-string/jumbo p4, "EmoticonMainPanelChildIpcModule"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string/jumbo p2, "emojilistener_loadend"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 p4, 0x0

    .line 65
    const-string/jumbo v0, "paramter_three"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "paramter_two"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "paramter_one"

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/mobileqq/emoticon/b;->j(Lcom/tencent/mobileqq/data/EmoticonPackage;ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    const-string/jumbo p2, "emojilistener_emoticonjson"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/b;->c(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    const-string/jumbo p2, "emojilistener_emoticoncover"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 145
    .line 146
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const-string/jumbo v2, "paramter_four"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p1, p2, v1, v0, p3}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    const-string/jumbo p2, "emojilistener_packagestart"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticon/b;->notifyPackageStart(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_5
    const-string/jumbo p2, "emojilistener_packagemoved"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/b;->h(II)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    const-string/jumbo p2, "emojilistener_packagedeleted"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticon/b;->g(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_7
    const-string/jumbo p2, "emojilistener_packageadded"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_8

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 258
    .line 259
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/emoticon/b;->e(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/common/app/AppInterface;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_8
    const-string/jumbo p2, "emojilistener_packageadded_one"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticon/b;->d(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_9
    const-string/jumbo p2, "emojilistener_packagefail"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_a

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 305
    .line 306
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    invoke-virtual {p1, p2, v1, p3, p4}, Lcom/tencent/mobileqq/emoticon/b;->notifyPackageFail(Lcom/tencent/mobileqq/data/EmoticonPackage;IILcom/tencent/common/app/AppInterface;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_a
    const-string/jumbo p2, "emojilistener_packagesucc"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_b

    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticon/b;->l(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_b
    const-string/jumbo p2, "emojilistener_package_progress"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_c

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    check-cast p2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 359
    .line 360
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/mobileqq/emoticon/b;->notifyPackageProgress(Lcom/tencent/mobileqq/data/EmoticonPackage;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_c
    const-string/jumbo p2, "emojilistener_destory"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_d

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/b;->m()V

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_0
    invoke-static {p4}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    return-object p1
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "other_process_callback"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelChildIpcModule;->otherProcessCallBack(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string/jumbo p2, "no match call."

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
