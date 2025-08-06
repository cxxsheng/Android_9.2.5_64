.class Lcom/tencent/mobileqq/guild/file/v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/af$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/v;->j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/core/q$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/q$b;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:S

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/tencent/mobileqq/guild/file/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/v;Lcom/tencent/mobileqq/filemanager/core/q$b;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;SZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->k:Lcom/tencent/mobileqq/guild/file/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/file/v$b;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/file/v$b;->b:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/file/v$b;->c:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/file/v$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/file/v$b;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/file/v$b;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-short p9, p0, Lcom/tencent/mobileqq/guild/file/v$b;->g:S

    .line 16
    .line 17
    iput-boolean p10, p0, Lcom/tencent/mobileqq/guild/file/v$b;->h:Z

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/mobileqq/guild/file/v$b;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/mobileqq/guild/file/v$b;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "shouq_bus_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "bus_type_video_file"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/file/v$b;->b:J

    .line 24
    .line 25
    const-wide/32 v2, -0x186a1

    .line 26
    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    const v2, 0x7f120a01

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v4, -0x61f9

    .line 38
    .line 39
    cmp-long p1, v0, v4

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    const-wide/16 v4, -0x17d5

    .line 44
    .line 45
    cmp-long p1, v0, v4

    .line 46
    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    const-wide/16 v4, -0x1b5b

    .line 50
    .line 51
    cmp-long p1, v0, v4

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->c:Z

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 62
    .line 63
    const-wide/16 v0, 0x2355

    .line 64
    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/v$b;->e:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/v$b;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->e:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string/jumbo v0, ""

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/v$b;->k:Lcom/tencent/mobileqq/guild/file/v;

    .line 116
    .line 117
    iget-short v4, p0, Lcom/tencent/mobileqq/guild/file/v$b;->g:S

    .line 118
    .line 119
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/file/v$b;->h:Z

    .line 120
    .line 121
    invoke-static {v2, v0, v4, v1, v5}, Lcom/tencent/mobileqq/guild/file/v;->i(Lcom/tencent/mobileqq/guild/file/v;Ljava/lang/String;ILjava/util/List;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    move-object p1, v0

    .line 132
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/v$b;->i:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "http://"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, ":"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-short p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->g:S

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->j:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->k:Lcom/tencent/mobileqq/guild/file/v;

    .line 173
    .line 174
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/file/v;->h(Lcom/tencent/mobileqq/guild/file/v;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "doUpdateGetOfflineDownloadInfo callback.onGetUrlCookiesfileName = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/v$b;->k:Lcom/tencent/mobileqq/guild/file/v;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/file/v;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, " fileSize"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/file/v$b;->k:Lcom/tencent/mobileqq/guild/file/v;

    .line 204
    .line 205
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/file/v;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 206
    .line 207
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 208
    .line 209
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v2, "VideoForGuild<QFile>XOXO"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 223
    .line 224
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/filemanager/core/q$b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    :goto_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/file/v$b;->b:J

    .line 229
    .line 230
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    cmp-long p1, v0, v3

    .line 233
    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    const-wide/16 v0, 0x2358

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    const-wide/16 v0, 0x2490

    .line 240
    .line 241
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 242
    .line 243
    long-to-int v0, v0

    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->k:Lcom/tencent/mobileqq/guild/file/v;

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/file/v;->d(Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/file/v$b;->a:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 266
    .line 267
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/file/v$b;->b:J

    .line 268
    .line 269
    long-to-int v0, v0

    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const v2, 0x7f1210f0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
