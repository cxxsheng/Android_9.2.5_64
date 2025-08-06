.class Lcom/tencent/ark/ArkViewModelBase$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->doLoadArkApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$cachePath:Ljava/lang/String;

.field final synthetic val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

.field final synthetic val$resPath:Ljava/lang/String;

.field final synthetic val$storagePath:Ljava/lang/String;

.field final synthetic val$viewId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Lcom/tencent/ark/ArkViewModelBase$AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$storagePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$cachePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$resPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$viewId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/ark/ArkViewModelBase;->sAppInit:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->initLibrary()V

    .line 9
    .line 10
    .line 11
    sput-boolean v1, Lcom/tencent/ark/ArkViewModelBase;->sAppInit:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mHasLoaded:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mSyncRectLock:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateView:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->scale:F

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$storagePath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$cachePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lcom/tencent/ark/ArkAppPreloader;->preloadCommon(FLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v2, "ArkApp.ViewModel"

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "profiling.doLoadArkApp.find.preApplication.this: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ",application: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object v2, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 86
    .line 87
    iget-boolean v3, v2, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    const-string/jumbo v3, "ArkApp.ViewModel"

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "doLoadArkApp.beginOfCreateApplication.this: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ",queueKey=%s"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/tencent/ark/ArkViewModelBase;->mQueueKey:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iput-wide v4, v3, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateApplication:J

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 143
    .line 144
    iget-object v5, v4, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/ark/StringUtil;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 153
    .line 154
    iget-object v6, v6, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->path:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v4, v6}, Lcom/tencent/ark/ark$Application;->Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/ark$Application;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v3, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x0

    .line 168
    if-nez v3, :cond_3

    .line 169
    .line 170
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "loadArkApp.mApplication.create.fail!!"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 180
    .line 181
    const/16 v3, 0x68

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_3
    if-eqz v0, :cond_4

    .line 189
    .line 190
    const-string/jumbo v3, "ArkApp.ViewModel"

    .line 191
    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v7, "profiling.doLoadArkApp.release.preApplication.this:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, ",application:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v3, v6}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ArkViewModelBase;->applicationRelease(Lcom/tencent/ark/ark$Application;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 231
    .line 232
    .line 233
    :cond_4
    invoke-static {}, Lcom/tencent/ark/ArkStateCenter;->getInstance()Lcom/tencent/ark/ArkStateCenter;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkStateCenter;->addArkViewModel(Lcom/tencent/ark/ArkViewModelBase;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 243
    .line 244
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModelBase;->applicationCreate(Lcom/tencent/ark/ark$Application;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    iput-wide v6, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfRunApplication:J

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$storagePath:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$resPath:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v7, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$cachePath:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/ark/ark$Application;->Load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_6

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Application;->GetScriptType()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ne v0, v4, :cond_5

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/ark/ark$Application;->JSCLoaded()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_5

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 292
    .line 293
    iput-boolean v5, v0, Lcom/tencent/ark/ArkViewModelBase;->mInit:Z

    .line 294
    .line 295
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mLoadFailed:Z

    .line 296
    .line 297
    const/16 v3, 0x6b

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_5
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 305
    .line 306
    const/16 v3, 0x6a

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_6
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 314
    .line 315
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 316
    .line 317
    iget-object v6, v0, Lcom/tencent/ark/ArkViewModelBase;->mAppCallback:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appConfig:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3, v6, v0}, Lcom/tencent/ark/ark$Application;->Run(Lcom/tencent/ark/ark$ApplicationCallback;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 330
    .line 331
    const/16 v3, 0x66

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_7
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 341
    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "loadArkApp.mContainer.not.null"

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Container;->DeletePtr()V

    .line 358
    .line 359
    .line 360
    :cond_8
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    iput-wide v6, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateContainer:J

    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->beforeContainerCreate()V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 376
    .line 377
    new-instance v3, Lcom/tencent/ark/ark$Container;

    .line 378
    .line 379
    invoke-direct {v3}, Lcom/tencent/ark/ark$Container;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 385
    .line 386
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 387
    .line 388
    iget-boolean v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mIsIndependentView:Z

    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ark$Container;->SetIndependentView(Z)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 394
    .line 395
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 396
    .line 397
    iget-boolean v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 398
    .line 399
    xor-int/2addr v0, v1

    .line 400
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ark$Container;->SetDisableGPURendering(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 404
    .line 405
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 406
    .line 407
    iget-boolean v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 408
    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    sget-boolean v0, Lcom/tencent/ark/EGLContextHolder;->sIsGPURasterDisabled:Z

    .line 412
    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_9
    move v0, v5

    .line 417
    goto :goto_1

    .line 418
    :cond_a
    :goto_0
    move v0, v1

    .line 419
    :goto_1
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ark$Container;->SetDisableGPURasterization(Z)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 425
    .line 426
    iget-boolean v3, v2, Lcom/tencent/ark/ArkEnvironmentManager;->mShowFps:Z

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ark$Container;->SetShowFps(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 432
    .line 433
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 434
    .line 435
    invoke-virtual {v3, v0}, Lcom/tencent/ark/ark$Container;->SetContainerCallback(Lcom/tencent/ark/ark$ContainerCallback;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->isSpecialDeviceLimited()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    const/16 v3, 0x69

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/ark/ArkViewModelBase;->access$000()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    monitor-enter v0

    .line 451
    :try_start_0
    const-string/jumbo v6, "ArkApp.ViewModel"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v7, "SpecialDeviceLimited synchronized loadArkApp.CreateRootView"

    .line 455
    .line 456
    .line 457
    invoke-static {v6, v7}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 461
    .line 462
    iget-object v7, v6, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 463
    .line 464
    iget-object v6, v6, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 465
    .line 466
    iget-object v8, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 467
    .line 468
    iget-object v8, v8, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v7, v6, v8}, Lcom/tencent/ark/ark$Container;->CreateRootView(Lcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_b

    .line 475
    .line 476
    const-string/jumbo v6, "ArkApp.ViewModel"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v7, "loadArkApp.CreateRootView.fail!!"

    .line 480
    .line 481
    .line 482
    invoke-static {v6, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 486
    .line 487
    invoke-virtual {v6, v3}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 488
    .line 489
    .line 490
    monitor-exit v0

    .line 491
    goto :goto_2

    .line 492
    :cond_b
    monitor-exit v0

    .line 493
    goto :goto_3

    .line 494
    :catchall_0
    move-exception v1

    .line 495
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    throw v1

    .line 497
    :cond_c
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 498
    .line 499
    iget-object v6, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 500
    .line 501
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 502
    .line 503
    iget-object v7, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 504
    .line 505
    iget-object v7, v7, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v6, v0, v7}, Lcom/tencent/ark/ark$Container;->CreateRootView(Lcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_d

    .line 512
    .line 513
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v6, "loadArkApp.CreateRootView.fail!!"

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v6}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 523
    .line 524
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 525
    .line 526
    .line 527
    :goto_2
    move v0, v5

    .line 528
    goto :goto_4

    .line 529
    :cond_d
    :goto_3
    move v0, v1

    .line 530
    :goto_4
    if-nez v0, :cond_f

    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 533
    .line 534
    iput-boolean v5, v0, Lcom/tencent/ark/ArkViewModelBase;->mHasLoaded:Z

    .line 535
    .line 536
    iput-boolean v5, v0, Lcom/tencent/ark/ArkViewModelBase;->mSyncRectLock:Z

    .line 537
    .line 538
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->GetAppScriptType()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-ne v0, v4, :cond_e

    .line 545
    .line 546
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 547
    .line 548
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mLoadFailed:Z

    .line 549
    .line 550
    :cond_e
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->onRunAppFailed()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_f
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 559
    .line 560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    iput-wide v3, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfInitContainer:J

    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$viewId:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_10

    .line 573
    .line 574
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 575
    .line 576
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 577
    .line 578
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$viewId:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lcom/tencent/ark/ark$Container;->SetID(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_10
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 584
    .line 585
    iget v3, v0, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->width:I

    .line 586
    .line 587
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->height:I

    .line 588
    .line 589
    if-gtz v3, :cond_11

    .line 590
    .line 591
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 592
    .line 593
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 594
    .line 595
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    :cond_11
    if-gtz v0, :cond_12

    .line 600
    .line 601
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 602
    .line 603
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    :cond_12
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 610
    .line 611
    invoke-virtual {v4, v3, v0}, Lcom/tencent/ark/ArkViewModelBase;->limitToSizeRange(II)Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string/jumbo v6, "ArkApp.ViewModel"

    .line 616
    .line 617
    .line 618
    new-instance v7, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    const-string/jumbo v8, "loadArkApp.SetSize.this="

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v8, ", info-size="

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-object v8, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 639
    .line 640
    iget v8, v8, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->width:I

    .line 641
    .line 642
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string/jumbo v8, ","

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    iget-object v8, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 652
    .line 653
    iget v8, v8, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->height:I

    .line 654
    .line 655
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string/jumbo v8, ", container-size="

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget-object v8, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 665
    .line 666
    iget-object v8, v8, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 667
    .line 668
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string/jumbo v8, ", target-size="

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string/jumbo v3, ","

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string/jumbo v0, ", final-size="

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v6, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 706
    .line 707
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 708
    .line 709
    iget v3, v4, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 710
    .line 711
    iget v4, v4, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 712
    .line 713
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ark/ark$Container;->SetSize(II)V

    .line 714
    .line 715
    .line 716
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 717
    .line 718
    .line 719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v4, "loadArkApp.SetMetadata.container.this="

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string/jumbo v4, ", meta="

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 740
    .line 741
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->meta:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-static {v0, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 756
    .line 757
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 758
    .line 759
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->meta:Ljava/lang/String;

    .line 760
    .line 761
    const-string/jumbo v4, "json"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ark/ark$Container;->SetMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 768
    .line 769
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 770
    .line 771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    iput-wide v3, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateView:J

    .line 776
    .line 777
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 778
    .line 779
    iput-boolean v5, v0, Lcom/tencent/ark/ArkViewModelBase;->mSyncRectLock:Z

    .line 780
    .line 781
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 782
    .line 783
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 784
    .line 785
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 790
    .line 791
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 792
    .line 793
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ark/ArkViewModelBase;->notInSizeRange(II)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_13

    .line 802
    .line 803
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 804
    .line 805
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 806
    .line 807
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 812
    .line 813
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 814
    .line 815
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ark/ArkViewModelBase;->limitToSizeRange(II)Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const-string/jumbo v3, "ArkApp.ViewModel"

    .line 824
    .line 825
    .line 826
    new-instance v4, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v6, "loadArkApp.InitDone.this="

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string/jumbo v6, ", size negotiation failed, ark-size="

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    iget-object v6, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 847
    .line 848
    iget-object v6, v6, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 849
    .line 850
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string/jumbo v6, ", limit-size="

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v3, v4}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 870
    .line 871
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 872
    .line 873
    iget v4, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 874
    .line 875
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 876
    .line 877
    invoke-virtual {v3, v5, v5, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 878
    .line 879
    .line 880
    goto :goto_5

    .line 881
    :cond_13
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 882
    .line 883
    .line 884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    const-string/jumbo v4, "loadArkApp.InitDone.this="

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string/jumbo v4, ", size is valid, ark-size="

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 905
    .line 906
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 907
    .line 908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v0, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 919
    .line 920
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectArkContainer:Landroid/graphics/Rect;

    .line 921
    .line 922
    iput-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 923
    .line 924
    :goto_5
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 925
    .line 926
    iget-object v3, v0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 927
    .line 928
    iget-boolean v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mAttached:Z

    .line 929
    .line 930
    if-eqz v0, :cond_16

    .line 931
    .line 932
    if-nez v3, :cond_14

    .line 933
    .line 934
    goto/16 :goto_6

    .line 935
    .line 936
    :cond_14
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 937
    .line 938
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mNeedFirstPaint:Z

    .line 939
    .line 940
    invoke-static {}, Lcom/tencent/ark/ArkVsync;->getInstance()Lcom/tencent/ark/ArkVsync;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 945
    .line 946
    iget-object v4, v1, Lcom/tencent/ark/ArkViewModelBase;->mQueueKey:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v0, v4, v1}, Lcom/tencent/ark/ArkVsync;->addFrameCallback(Ljava/lang/String;Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 952
    .line 953
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 954
    .line 955
    iget v1, v3, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetBorderType(I)V

    .line 958
    .line 959
    .line 960
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 961
    .line 962
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 963
    .line 964
    iget v1, v3, Lcom/tencent/ark/ArkViewImplement;->mClipRadiusTop:F

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetBorderRadiusTop(F)V

    .line 967
    .line 968
    .line 969
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 970
    .line 971
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 972
    .line 973
    iget v1, v3, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 974
    .line 975
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetBorderRadius(F)V

    .line 976
    .line 977
    .line 978
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 979
    .line 980
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 981
    .line 982
    iget-boolean v1, v3, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 983
    .line 984
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetBorderHornLeft(Z)V

    .line 985
    .line 986
    .line 987
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 988
    .line 989
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 990
    .line 991
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 992
    .line 993
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 994
    .line 995
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 996
    .line 997
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 998
    .line 999
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/tencent/ark/ArkViewModelBase;->SyncRect(FFFF)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1003
    .line 1004
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 1005
    .line 1006
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v3

    .line 1010
    iput-wide v3, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfDisplyView:J

    .line 1011
    .line 1012
    iget-boolean v0, v2, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 1013
    .line 1014
    if-eqz v0, :cond_15

    .line 1015
    .line 1016
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v2, "doLoadArkApp.endOfDisplyView.this: "

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_15
    sget-object v0, Lcom/tencent/ark/ArkViewModelBase;->sAppSizeHint:Ljava/util/HashMap;

    .line 1043
    .line 1044
    monitor-enter v0

    .line 1045
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1046
    .line 1047
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 1048
    .line 1049
    invoke-static {v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->access$100(Lcom/tencent/ark/ArkViewModelBase;Lcom/tencent/ark/ArkViewModelBase$AppInfo;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 1058
    .line 1059
    iget-object v2, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v2, "_"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$3;->val$info:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 1071
    .line 1072
    iget-object v2, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    new-instance v2, Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 1082
    .line 1083
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1084
    .line 1085
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1092
    .line 1093
    iget-object v4, v4, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    invoke-direct {v2, v3, v4}, Lcom/tencent/ark/ArkViewModelBase$Size;-><init>(II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1106
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1107
    .line 1108
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->onAppDisplay(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1114
    .line 1115
    const/16 v1, 0x64

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :catchall_1
    move-exception v1

    .line 1122
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1123
    throw v1

    .line 1124
    :cond_16
    :goto_6
    const-string/jumbo v0, "ArkApp.ViewModel"

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v1, "loadArkApp.mViewImpl.null"

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$3;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 1134
    .line 1135
    const/16 v1, 0x67

    .line 1136
    .line 1137
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->onLoadReport(I)V

    .line 1138
    .line 1139
    .line 1140
    return-void
.end method
