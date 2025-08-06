.class Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->clearOverdueStickerCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/qqnt/emotion/stickerrecommended/n;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    array-length v7, v2

    .line 37
    if-lez v7, :cond_1

    .line 38
    .line 39
    array-length v7, v2

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_1

    .line 42
    .line 43
    aget-object v9, v2, v8

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    add-long/2addr v5, v9

    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/32 v7, 0x6400000

    .line 54
    .line 55
    .line 56
    cmp-long v2, v5, v7

    .line 57
    .line 58
    const-string/jumbo v7, "StickerRecManager"

    .line 59
    .line 60
    .line 61
    if-gez v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "current cache length:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", not need delete cache"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->c(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sub-long/2addr v5, v8

    .line 108
    const/4 v2, 0x1

    .line 109
    :try_start_0
    new-array v15, v2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, v15, v4

    .line 116
    .line 117
    const-string/jumbo v5, "lastTime<?"

    .line 118
    .line 119
    .line 120
    iget-object v6, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-class v9, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/4 v11, 0x0

    .line 133
    const-string/jumbo v14, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v17, ""

    .line 143
    .line 144
    .line 145
    move-object v12, v5

    .line 146
    move-object v13, v15

    .line 147
    move-object/from16 v18, v15

    .line 148
    .line 149
    move-object v15, v6

    .line 150
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/qqnt/emotion/db/a;->h(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_5

    .line 175
    .line 176
    new-array v9, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v10, "Overdue cache:"

    .line 179
    .line 180
    .line 181
    aput-object v10, v9, v4

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "fileName="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;->filePath:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, " md5="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;->md5:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    aput-object v10, v9, v2

    .line 215
    .line 216
    invoke-static {v7, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;->filePath:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-nez v9, :cond_4

    .line 226
    .line 227
    new-instance v9, Ljava/io/File;

    .line 228
    .line 229
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;->filePath:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    iget-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl$8;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/qqnt/emotion/db/a;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v4, v18

    .line 249
    .line 250
    invoke-virtual {v2, v0, v5, v4}, Lcom/tencent/qqnt/emotion/db/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception v0

    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    const-string/jumbo v2, "clearOverdueStickerCache error"

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_2
    return-void
.end method
