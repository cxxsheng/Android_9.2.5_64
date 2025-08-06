.class Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;ZLjava/lang/String;IILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput-object p6, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->d:Z

    .line 17
    .line 18
    const-string/jumbo v2, "[epId]"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonJsonUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/core/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getDownloader()Lcom/tencent/mobileqq/vip/h;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/vip/h;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v3, v4

    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "startDownloadEmosmJson|epId is in downloading:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget v7, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->f:I

    .line 106
    .line 107
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "startDownloadEmosmJson|emoPackage is not exist:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v3, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 147
    .line 148
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v6, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 154
    .line 155
    iput v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 156
    .line 157
    iget v4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->f:I

    .line 158
    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    if-ne v4, v5, :cond_7

    .line 165
    .line 166
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 167
    .line 168
    :cond_7
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "startDownloadEmosmJson epId:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v4, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonJsonFilePath:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 224
    .line 225
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "jsonType"

    .line 234
    .line 235
    .line 236
    iget v4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->h:I

    .line 237
    .line 238
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "emoticonPackage"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "isSmallEmotion"

    .line 248
    .line 249
    .line 250
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->d:Z

    .line 251
    .line 252
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->i:Landroid/os/Bundle;

    .line 256
    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    const-string/jumbo v3, "jsonReqParams"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 266
    .line 267
    iget v3, v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->limitSize:I

    .line 268
    .line 269
    int-to-long v3, v3

    .line 270
    iput-wide v3, v1, Lcom/tencent/mobileqq/vip/g;->E:J

    .line 271
    .line 272
    iput-boolean v5, v1, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getDownloader()Lcom/tencent/mobileqq/vip/h;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;->this$0:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->jsonDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 281
    .line 282
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
