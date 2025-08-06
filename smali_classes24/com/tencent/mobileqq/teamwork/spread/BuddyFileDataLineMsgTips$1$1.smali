.class Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;->d:Ljava/util/List;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "BuddyFileDataLineMsgTips"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "sub Thread getWordsList by buddyFile["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocDataLineTipsConfigProcessor;->a()Lnk1/i;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lnk1/i;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Ljava/util/StringTokenizer;

    .line 68
    .line 69
    const-string/jumbo v8, "|"

    .line 70
    .line 71
    .line 72
    invoke-direct {v7, v6, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v8, 0x0

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const-string/jumbo v1, "config filetype is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    throw v8

    .line 100
    :cond_2
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->countTokens()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    new-array v9, v6, [Ljava/lang/String;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    move v11, v10

    .line 108
    :goto_0
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    aput-object v12, v9, v11

    .line 119
    .line 120
    add-int/2addr v11, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-wide/16 v13, 0x3e8

    .line 127
    .line 128
    mul-long/2addr v11, v13

    .line 129
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 144
    .line 145
    iget-wide v13, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 146
    .line 147
    iget-object v15, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;

    .line 148
    .line 149
    iget-object v15, v15, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/c;

    .line 150
    .line 151
    iget-object v15, v15, Lcom/tencent/mobileqq/teamwork/spread/b;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 152
    .line 153
    move-object/from16 v16, v9

    .line 154
    .line 155
    iget-wide v8, v15, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 156
    .line 157
    cmp-long v8, v13, v8

    .line 158
    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    :cond_4
    :goto_2
    move-object/from16 v9, v16

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-wide v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 166
    .line 167
    sub-long/2addr v8, v11

    .line 168
    const-wide/32 v13, 0x5265c00

    .line 169
    .line 170
    .line 171
    cmp-long v8, v8, v13

    .line 172
    .line 173
    if-lez v8, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    const-string/jumbo v1, "file is over 24h"

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    iget-object v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move v9, v10

    .line 195
    :goto_3
    if-ge v9, v6, :cond_8

    .line 196
    .line 197
    aget-object v13, v16, v9

    .line 198
    .line 199
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_7

    .line 204
    .line 205
    move v8, v5

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move v8, v10

    .line 211
    :goto_4
    if-eqz v8, :cond_4

    .line 212
    .line 213
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "find file msg count["

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileDataLineMsgTips$1;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    throw v1
.end method
