.class Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-string/jumbo v3, "VoiceChangeManager"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_7

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "picDownloadListener mUrlList.size()="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ", url="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo p1, "picDownloadListener url = null"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->getVoiceChangeRootDir()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "/"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v2

    .line 126
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const-string/jumbo p1, "picDownloadListener  file.exists()"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 176
    .line 177
    invoke-direct {v1, p1, v5}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v2, v1, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 181
    .line 182
    const-class p1, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 189
    .line 190
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->a:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->picDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 197
    .line 198
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    const-string/jumbo p1, "picDownloadListener mUrlList.size() = 0"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void

    .line 215
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/4 v5, 0x3

    .line 226
    if-ne v4, v5, :cond_8

    .line 227
    .line 228
    iget v4, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 229
    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "picDownloadListener downloadOk task.key = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "picDownloadListener download Error task.key = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
