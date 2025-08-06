.class Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerBySelf(Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

.field final synthetic val$sceneId:Ljava/lang/String;

.field final synthetic val$selfTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$selfTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$sceneId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isAnySurveyExpose()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isWaitingForRsp()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyConfigs()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/model/Resource;->getSceneId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/model/Resource;->getSceneId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$sceneId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->isInValidityPeriod()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v7, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 127
    .line 128
    invoke-static {v7}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7, v6}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->transferToTuxSurveyConfigWithTrigger(Lcom/tencent/tuxmetersdk/model/SurveyConfig;)Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$selfTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;

    .line 150
    .line 151
    invoke-interface {v4, v2, v2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-int/2addr v2, v0

    .line 177
    invoke-static {v3, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateRandomNumber(II)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 186
    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 200
    .line 201
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$800(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v4}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setWaitingForRsp(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$1000(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v5, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;

    .line 215
    .line 216
    invoke-direct {v5, p0, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_2

    .line 225
    :catch_0
    move-exception v2

    .line 226
    :try_start_2
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 227
    .line 228
    invoke-static {v4}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-string/jumbo v5, "TuxTriggerManager"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "\u83b7\u53d6\u573a\u666fid\u4e3a%s\u7684\u95ee\u5377\u914d\u7f6e\u5931\u8d25, \u5f02\u5e38\u4fe1\u606f: %s"

    .line 236
    .line 237
    .line 238
    new-array v1, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v7, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$sceneId:Ljava/lang/String;

    .line 241
    .line 242
    aput-object v7, v1, v3

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    aput-object v2, v1, v0

    .line 249
    .line 250
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v4, v5, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_2
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->this$0:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;->val$selfTriggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;

    .line 294
    .line 295
    invoke-interface {v0, v2, v2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
