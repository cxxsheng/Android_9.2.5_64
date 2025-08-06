.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;
.super Lz70/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 12
    .line 13
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string/jumbo v6, "FileMultiMsgManager<FileAssistant>"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Troop2XXXTaskExcuter onCopyToResult but has been stopped filename "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/16 v5, -0x67

    .line 52
    .line 53
    const-string/jumbo v8, "] clientwording["

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "Troop2XXXTaskExcuter onCopyToResult retCode["

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "] filename "

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-ne v1, v5, :cond_1

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1, v2, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const/16 v5, -0x86

    .line 122
    .line 123
    if-eq v1, v5, :cond_a

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->t()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_2
    if-eqz v1, :cond_3

    .line 134
    .line 135
    const/4 v5, -0x1

    .line 136
    if-eq v1, v5, :cond_3

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v1, v2, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    if-nez p1, :cond_4

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "Troop2XXXTaskExcuter onCopyToResult return failed filename "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "Troop2XXXTaskExcuter onCopyToResult strNewPath["

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "] busId["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, "] mnDstBusId["

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 273
    .line 274
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->i(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 285
    .line 286
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 301
    .line 302
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->p(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 312
    .line 313
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->m(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string/jumbo v4, "_m_ForwardUuid"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->i(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    const/16 v3, 0x66

    .line 330
    .line 331
    if-eq v1, v3, :cond_5

    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 334
    .line 335
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->m(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 346
    .line 347
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 356
    .line 357
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->o(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 367
    .line 368
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->h(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const-string/jumbo v3, "_m_ForwardBusType"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 383
    .line 384
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const-string/jumbo v2, "] is error filename "

    .line 393
    .line 394
    .line 395
    if-nez v1, :cond_6

    .line 396
    .line 397
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 398
    .line 399
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    move/from16 v20, v1

    .line 408
    .line 409
    goto :goto_0

    .line 410
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "Troop2XXXTaskExcuter onCopyToResult mstrImageWidth["

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 422
    .line 423
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->l(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 434
    .line 435
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_6
    move/from16 v20, v11

    .line 450
    .line 451
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 452
    .line 453
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->k(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_7

    .line 462
    .line 463
    :try_start_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 464
    .line 465
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->k(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 473
    move/from16 v21, v1

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string/jumbo v3, "Troop2XXXTaskExcuter onCopyToResult mstrImageHeight["

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 488
    .line 489
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->k(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 500
    .line 501
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_7
    move/from16 v21, v11

    .line 516
    .line 517
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 518
    .line 519
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->n(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_8

    .line 528
    .line 529
    :try_start_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 530
    .line 531
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->n(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 539
    move/from16 v22, v1

    .line 540
    .line 541
    goto :goto_2

    .line 542
    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v3, "Troop2XXXTaskExcuter onCopyToResult mstrVideoDuration["

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 554
    .line 555
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->n(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 566
    .line 567
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_8
    move/from16 v22, v11

    .line 582
    .line 583
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 584
    .line 585
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->v:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 586
    .line 587
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-nez v1, :cond_9

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string/jumbo v2, "Troop2XXXTaskExcuter onCopyToResult mApp is null filename "

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 605
    .line 606
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 621
    .line 622
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 627
    .line 628
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface {v1, v2, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v2, "Troop2XXXTaskExcuter onCopyToResult will call sendFeeds filename "

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 652
    .line 653
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 668
    .line 669
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->v:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 670
    .line 671
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 676
    .line 677
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->g(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v13

    .line 681
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 682
    .line 683
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->h(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 688
    .line 689
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->m(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 694
    .line 695
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v17

    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 704
    .line 705
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Landroid/os/Bundle;

    .line 706
    .line 707
    .line 708
    move-result-object v24

    .line 709
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 710
    .line 711
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 712
    .line 713
    .line 714
    move-result-object v25

    .line 715
    invoke-static/range {v12 .. v25}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_a
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 740
    .line 741
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->j(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 756
    .line 757
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->d(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n$a;->d:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;

    .line 762
    .line 763
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;->f(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$n;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v2

    .line 767
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 772
    .line 773
    .line 774
    return-void
.end method
