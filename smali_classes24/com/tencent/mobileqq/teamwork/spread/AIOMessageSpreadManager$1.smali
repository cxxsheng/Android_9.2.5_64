.class Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->p(Lcom/tencent/mobileqq/data/ChatMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/ChatMessage;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AIOMessageSpreadManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "SubThread Process Start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->g(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "config return false!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 41
    .line 42
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/teamwork/spread/j;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/spread/j;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/teamwork/spread/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const-string/jumbo v0, "message is MessageForText"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string/jumbo v0, "message is MessageForFile"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/teamwork/spread/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 121
    .line 122
    if-eqz v0, :cond_18

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const-string/jumbo v0, "message is MessageForTroopFile"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->b(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/teamwork/spread/a;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/spread/a;->c()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "file["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "] is not support!"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-void

    .line 214
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/spread/a;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "recv new File name is :"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 252
    .line 253
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 258
    .line 259
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->m(Lcom/tencent/mobileqq/teamwork/spread/a;)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const/4 v5, 0x0

    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    array-length v6, v3

    .line 280
    move v7, v5

    .line 281
    :goto_1
    if-ge v7, v6, :cond_b

    .line 282
    .line 283
    aget-object v8, v3, v7

    .line 284
    .line 285
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, ","

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-lez v6, :cond_c

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    sub-int/2addr v6, v2

    .line 308
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "getConfig keyWords:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    array-length v4, v3

    .line 337
    move v6, v5

    .line 338
    :goto_2
    if-ge v6, v4, :cond_f

    .line 339
    .line 340
    aget-object v7, v3, v6

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_e

    .line 347
    .line 348
    move v5, v2

    .line 349
    goto :goto_3

    .line 350
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_f
    const-string/jumbo v7, ""

    .line 354
    .line 355
    .line 356
    :goto_3
    if-eqz v5, :cond_15

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v3, "keyWord["

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "] find!"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 398
    .line 399
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->l(Lcom/tencent/mobileqq/teamwork/spread/a;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 408
    .line 409
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 414
    .line 415
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->k(Lcom/tencent/mobileqq/teamwork/spread/a;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_11

    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_11

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v4, "tips is null! return, tips["

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v4, "], link["

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v4, "]"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v0, "\u3002"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 493
    .line 494
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    instance-of v0, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 499
    .line 500
    if-nez v0, :cond_13

    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    instance-of v0, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 509
    .line 510
    if-eqz v0, :cond_12

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 514
    .line 515
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    instance-of v0, v0, Lcom/tencent/mobileqq/teamwork/spread/j;

    .line 520
    .line 521
    if-eqz v0, :cond_14

    .line 522
    .line 523
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 524
    .line 525
    iget-object v9, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 526
    .line 527
    const-string/jumbo v12, "text_keyword"

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->i(Ljava/lang/String;)Lnk1/s$b;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->h(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk1/s$b;)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_13
    :goto_4
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 543
    .line 544
    iget-object v9, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 545
    .line 546
    const-string/jumbo v12, "keyword"

    .line 547
    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->h(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk1/s$b;)V

    .line 551
    .line 552
    .line 553
    :cond_14
    :goto_5
    return-void

    .line 554
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_16

    .line 559
    .line 560
    const-string/jumbo v3, "keyWords not find!"

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_16
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 567
    .line 568
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    instance-of v1, v1, Lcom/tencent/mobileqq/teamwork/spread/j;

    .line 573
    .line 574
    if-nez v1, :cond_17

    .line 575
    .line 576
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 577
    .line 578
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/a;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;

    .line 583
    .line 584
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;-><init>(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/teamwork/spread/a;->b(Lcom/tencent/mobileqq/teamwork/spread/a$a;)V

    .line 588
    .line 589
    .line 590
    :cond_17
    return-void

    .line 591
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_19

    .line 596
    .line 597
    const-string/jumbo v0, "message is unknown"

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_19
    return-void
.end method
