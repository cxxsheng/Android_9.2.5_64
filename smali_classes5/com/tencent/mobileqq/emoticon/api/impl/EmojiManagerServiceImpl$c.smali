.class Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vip/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v1, "emoticonPackage"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "businessType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    move v4, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    move v4, v1

    .line 60
    :goto_0
    iget-wide v5, p1, Lcom/tencent/mobileqq/vip/g;->I:J

    .line 61
    .line 62
    iget-wide v7, p1, Lcom/tencent/mobileqq/vip/g;->H:J

    .line 63
    .line 64
    sub-long v7, v5, v7

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 67
    .line 68
    iget v5, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 69
    .line 70
    iget-object v6, p1, Lcom/tencent/mobileqq/vip/g;->x:Ljava/lang/String;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleEmoticonPackageDownloaded(Landroid/os/Bundle;Ljava/lang/Object;ZILjava/lang/String;JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "onDone failed"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "emoticonPackage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "emotionDownloadListener | onDoneFile epId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v7, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ",task:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 83
    .line 84
    iget-wide v6, p1, Lcom/tencent/mobileqq/vip/g;->k:J

    .line 85
    .line 86
    long-to-int v6, v6

    .line 87
    iget-wide v7, p1, Lcom/tencent/mobileqq/vip/g;->l:J

    .line 88
    .line 89
    long-to-int v7, v7

    .line 90
    invoke-virtual {v5, v4, v6, v7}, Lcom/tencent/mobileqq/emoticon/b;->notifyPackageProgress(Lcom/tencent/mobileqq/data/EmoticonPackage;II)V

    .line 91
    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    if-ne v3, v5, :cond_3

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v6, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "emoticonId"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 128
    .line 129
    iget-object v6, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 130
    .line 131
    iget v7, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 132
    .line 133
    invoke-static {v5, v6, v2, v7}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->a(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "onDoneFile : ondone error , reportCode = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v5, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->isCover(I)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 174
    .line 175
    iget v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 176
    .line 177
    const/4 v5, -0x1

    .line 178
    invoke-virtual {v1, v4, v3, v5, v2}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 179
    .line 180
    .line 181
    :cond_4
    const-string/jumbo v1, "emotionType"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "emotionActionDownload"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "10"

    .line 188
    .line 189
    .line 190
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v5, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, ""

    .line 196
    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 204
    .line 205
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, ""

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string/jumbo v8, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->isCover(I)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-virtual {v2, v4, v3, v5, v5}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_6
    const/4 v2, 0x7

    .line 245
    if-ne v3, v2, :cond_7

    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleEmotionEncryptKey(Lcom/tencent/mobileqq/vip/g;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_0
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 253
    .line 254
    if-eq v2, v1, :cond_8

    .line 255
    .line 256
    const/4 v1, 0x5

    .line 257
    if-ne v2, v1, :cond_9

    .line 258
    .line 259
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleMagicOrH5MagicDownloadOnDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catch_0
    move-exception p1

    .line 266
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "onDoneFile failed"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_1
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "emoticonPackage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticon/b;->notifyPackageStart(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1
.end method
