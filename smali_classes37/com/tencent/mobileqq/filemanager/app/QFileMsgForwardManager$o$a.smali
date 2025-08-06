.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZLandroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "] filename "

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const-string/jumbo v6, "FileMultiMsgManager<FileAssistant>"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "failed to upload troop file, canResume["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "] errCode["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "] WorkerId["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 97
    .line 98
    const-string/jumbo v2, "fileSize"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->i(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;J)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "strFileId"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const-string/jumbo v1, "strMd5"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "strSha"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v7, "width"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const-string/jumbo v7, "height"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    const-string/jumbo v7, "duration"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    const-string/jumbo v7, "busiId"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string/jumbo v7, "_m_ForwardMd5"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v3, "_m_ForwardSha"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "_m_ForwardBusType"

    .line 188
    .line 189
    .line 190
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v2, "_m_ForwardUuid"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string/jumbo v3, "_m_ForwardSize"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v15, :cond_1

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "_m_ForwardImgWidth"

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    if-eqz v16, :cond_2

    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string/jumbo v2, "_m_ForwardImgHeight"

    .line 258
    .line 259
    .line 260
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    if-eqz v17, :cond_3

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v2, "_m_ForwardDuration"

    .line 276
    .line 277
    .line 278
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v2, 0x3

    .line 292
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string/jumbo v3, "_m_ForwardFileType"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "TroopUploadTaskExcuter onWorkDone woll call sendFeeds WorkerId["

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 314
    .line 315
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Ljava/util/UUID;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->h(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 344
    .line 345
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 356
    .line 357
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    const/4 v14, 0x0

    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 365
    .line 366
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Landroid/os/Bundle;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o$a;->a:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;

    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$o;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    invoke-static/range {v7 .. v20}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method
