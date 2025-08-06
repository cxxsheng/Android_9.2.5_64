.class Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V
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

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;ZLjava/lang/String;IILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "https://i.gtimg.cn/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/xydata.json"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[epId]"

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/utils/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->a(Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->a(Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/qqnt/http/api/c;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/qqnt/http/api/c;->z()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "startDownloadEmosmJson|epId is in downloading:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    monitor-exit v2

    .line 100
    return-void

    .line 101
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->f:I

    .line 111
    .line 112
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "startDownloadEmosmJson|emoPackage is not exist:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    iput v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->f:I

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iput-boolean v4, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    if-ne v3, v4, :cond_6

    .line 172
    .line 173
    iput-boolean v4, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 174
    .line 175
    :cond_6
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3, v2}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "startDownloadEmosmJson epId:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v5, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    sget-object v1, Lcom/tencent/qqnt/emotion/constant/d;->l:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v3, "[epId]"

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v3, Ljava/io/File;

    .line 229
    .line 230
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "jsonType"

    .line 239
    .line 240
    .line 241
    iget v5, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->h:I

    .line 242
    .line 243
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "emoticonPackage"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "isSmallEmotion"

    .line 253
    .line 254
    .line 255
    iget-boolean v4, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->d:Z

    .line 256
    .line 257
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->i:Landroid/os/Bundle;

    .line 261
    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    const-string/jumbo v4, "jsonReqParams"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    new-instance v2, Lcom/tencent/qqnt/http/api/c$a;

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-direct {v2, v4, v0, v3}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 277
    .line 278
    .line 279
    const-class v3, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqnt/http/api/c$a;->S(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/qqnt/http/api/c$a;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$a;

    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 288
    .line 289
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$a;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/http/api/c$a;->T(Lcom/tencent/qqnt/http/api/m;)Lcom/tencent/qqnt/http/api/c$a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-class v2, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 301
    .line 302
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 307
    .line 308
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/http/api/IHttpService;->asyncExecute(Lcom/tencent/qqnt/http/api/c;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 312
    .line 313
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->a(Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    monitor-enter v3

    .line 318
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl$1;->this$0:Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;

    .line 319
    .line 320
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;->a(Lcom/tencent/qqnt/emotion/api/impl/EmojiManagerServiceImpl;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    monitor-exit v3

    .line 328
    return-void

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    throw v0

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    throw v0
.end method
