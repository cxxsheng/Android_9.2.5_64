.class Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;->d:Ljava/util/List;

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
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "]"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "BuddyFileAIOMsgTips"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "sub Thread getWordsList by buddyFile["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lnk1/s;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Ljava/util/StringTokenizer;

    .line 66
    .line 67
    const-string/jumbo v7, "|"

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v5, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const-string/jumbo v0, "config filetype is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/spread/a$a;->a(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->countTokens()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-array v7, v5, [Ljava/lang/String;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    move v9, v8

    .line 107
    :goto_0
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    aput-object v10, v7, v9

    .line 118
    .line 119
    add-int/2addr v9, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    const-wide/16 v11, 0x3e8

    .line 126
    .line 127
    mul-long/2addr v9, v11

    .line 128
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 143
    .line 144
    iget-wide v11, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 145
    .line 146
    iget-object v13, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;

    .line 147
    .line 148
    iget-object v13, v13, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 149
    .line 150
    iget-object v13, v13, Lcom/tencent/mobileqq/teamwork/spread/a;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 151
    .line 152
    iget-wide v13, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 153
    .line 154
    cmp-long v11, v11, v13

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    iget-wide v11, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 160
    .line 161
    sub-long/2addr v11, v9

    .line 162
    const-wide/32 v13, 0x5265c00

    .line 163
    .line 164
    .line 165
    cmp-long v11, v11, v13

    .line 166
    .line 167
    if-lez v11, :cond_6

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    const-string/jumbo v0, "file is over 24h"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    iget-object v11, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    move v12, v8

    .line 189
    :goto_2
    if-ge v12, v5, :cond_8

    .line 190
    .line 191
    aget-object v13, v7, v12

    .line 192
    .line 193
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_7

    .line 198
    .line 199
    move v11, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move v11, v8

    .line 205
    :goto_3
    if-eqz v11, :cond_4

    .line 206
    .line 207
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "find file msg count["

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;->e:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

    .line 250
    .line 251
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/spread/a$a;->a(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
