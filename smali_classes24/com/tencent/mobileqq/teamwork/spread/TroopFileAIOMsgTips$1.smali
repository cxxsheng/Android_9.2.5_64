.class Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;->b(Lcom/tencent/mobileqq/teamwork/spread/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;Lcom/tencent/mobileqq/teamwork/spread/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "TroopFileAIOMsgTips"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "sub Thread getWordsList by TroopFile["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-wide v10, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v12, 0x3

    .line 59
    const-wide v13, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    new-array v15, v4, [I

    .line 65
    .line 66
    const/16 v7, -0x7e1

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    aput v7, v15, v17

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lnk1/s;->d()I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    iget-object v7, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 81
    .line 82
    iget-object v7, v7, Lcom/tencent/mobileqq/teamwork/spread/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 89
    .line 90
    iget-object v8, v8, Lcom/tencent/mobileqq/teamwork/spread/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P(Ljava/lang/String;IJIJ[II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_9

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "current AIO msg count["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lnk1/s;->a()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    mul-int/lit16 v8, v8, 0xe10

    .line 150
    .line 151
    int-to-long v8, v8

    .line 152
    move/from16 v10, v17

    .line 153
    .line 154
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-ge v10, v11, :cond_7

    .line 159
    .line 160
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 165
    .line 166
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 167
    .line 168
    if-nez v12, :cond_3

    .line 169
    .line 170
    move-wide/from16 v16, v5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    iget-object v12, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 174
    .line 175
    iget-object v13, v12, Lcom/tencent/mobileqq/teamwork/spread/a;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 176
    .line 177
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 178
    .line 179
    move-wide/from16 v16, v5

    .line 180
    .line 181
    iget-wide v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 182
    .line 183
    cmp-long v4, v13, v4

    .line 184
    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 189
    .line 190
    iget-object v5, v12, Lcom/tencent/mobileqq/teamwork/spread/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    move-object v6, v11

    .line 193
    check-cast v6, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 194
    .line 195
    iget-object v12, v12, Lcom/tencent/mobileqq/teamwork/spread/a;->e:Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 196
    .line 197
    invoke-direct {v4, v5, v6, v12}, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/mobileqq/teamwork/spread/a;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_5

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 208
    .line 209
    iget-wide v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 210
    .line 211
    sub-long v5, v16, v4

    .line 212
    .line 213
    cmp-long v4, v5, v8

    .line 214
    .line 215
    if-lez v4, :cond_6

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    iget-object v4, v11, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    move-wide/from16 v5, v16

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    goto :goto_0

    .line 229
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "find file msg count["

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

    .line 265
    .line 266
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/teamwork/spread/a$a;->a(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "current AIO has not File,peerType["

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v5, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips;

    .line 288
    .line 289
    iget v5, v5, Lcom/tencent/mobileqq/teamwork/spread/a;->c:I

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/spread/TroopFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

    .line 306
    .line 307
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/teamwork/spread/a$a;->a(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
