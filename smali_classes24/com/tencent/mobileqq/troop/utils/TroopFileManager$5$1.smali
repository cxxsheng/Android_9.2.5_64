.class Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->c(ZZIIILcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/util/List;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field final synthetic h:Z

.field final synthetic i:Ljava/util/List;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;Landroid/os/Bundle;ILcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/util/List;ZII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->i:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->m:Z

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->C:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p6, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v2, p1

    .line 79
    .line 80
    const/16 p1, 0x9

    .line 81
    .line 82
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v2, p1

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v4, "reqFor"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v5, "isFirstPage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->d:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v6, "parentFileId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->d:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v6, "uin_filter"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v6, "uin_filter_list"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v13, v5

    .line 69
    check-cast v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v13, :cond_1

    .line 72
    .line 73
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 90
    .line 91
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;Ljava/util/List;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g:Ljava/util/Map;

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;

    .line 135
    .line 136
    :goto_0
    if-nez v5, :cond_2

    .line 137
    .line 138
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 139
    return-void

    .line 140
    :cond_2
    const/4 v6, 0x4

    .line 141
    const/4 v14, 0x3

    .line 142
    const/4 v15, 0x0

    .line 143
    const/4 v2, 0x1

    .line 144
    if-ne v4, v2, :cond_d

    .line 145
    .line 146
    :try_start_1
    iget v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 147
    .line 148
    const/16 v7, -0x3e8

    .line 149
    .line 150
    if-ne v9, v7, :cond_c

    .line 151
    .line 152
    :try_start_2
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->h:Z

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    const-string/jumbo v0, "TroopFileManager"

    .line 163
    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "onRspFileListV2 failed, req for:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v0, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    if-eq v4, v2, :cond_5

    .line 187
    .line 188
    if-eq v4, v14, :cond_4

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_4
    iput-boolean v15, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 193
    .line 194
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 195
    .line 196
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_5
    const-wide/16 v6, 0x0

    .line 206
    .line 207
    iput-wide v6, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->j:J

    .line 208
    .line 209
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 210
    .line 211
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    if-eq v4, v2, :cond_9

    .line 220
    .line 221
    if-eq v4, v14, :cond_7

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    iget-object v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/16 v4, 0xf

    .line 233
    .line 234
    if-ge v0, v4, :cond_8

    .line 235
    .line 236
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 237
    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    iget v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 241
    .line 242
    if-gt v0, v14, :cond_8

    .line 243
    .line 244
    add-int/2addr v0, v2

    .line 245
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 246
    .line 247
    iput-boolean v15, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 248
    .line 249
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 252
    .line 253
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    iput-boolean v15, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 258
    .line 259
    iput v15, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 260
    .line 261
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 262
    .line 263
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 264
    .line 265
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 266
    .line 267
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 268
    .line 269
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_9
    iget-object v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/16 v4, 0xf

    .line 282
    .line 283
    if-ge v0, v4, :cond_a

    .line 284
    .line 285
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 286
    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    iget v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 290
    .line 291
    if-gt v0, v14, :cond_a

    .line 292
    .line 293
    add-int/2addr v0, v2

    .line 294
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 295
    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 299
    .line 300
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_a
    iput v15, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 305
    .line 306
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 307
    .line 308
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 309
    .line 310
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 311
    .line 312
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 313
    .line 314
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 318
    return-void

    .line 319
    :cond_c
    :try_start_3
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    iput-object v7, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->f:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 322
    .line 323
    :cond_d
    iget-boolean v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->h:Z

    .line 324
    .line 325
    if-eqz v7, :cond_34

    .line 326
    .line 327
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->i:Ljava/util/List;

    .line 328
    .line 329
    if-nez v8, :cond_e

    .line 330
    .line 331
    goto/16 :goto_13

    .line 332
    .line 333
    :cond_e
    iget-boolean v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->m:Z

    .line 334
    .line 335
    iput-boolean v7, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 336
    .line 337
    iget v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->C:I

    .line 338
    .line 339
    iput v7, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->b:I

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    iget v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->D:I

    .line 344
    .line 345
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->a:I

    .line 346
    .line 347
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->H()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 358
    .line 359
    .line 360
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_f

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lcom/tencent/mobileqq/troop/data/n;

    .line 380
    .line 381
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 382
    .line 383
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 384
    .line 385
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 386
    .line 387
    iget-object v9, v7, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 388
    .line 389
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 393
    .line 394
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 395
    .line 396
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 397
    .line 398
    iget-object v9, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_f
    if-eq v4, v2, :cond_10

    .line 405
    .line 406
    if-eq v4, v14, :cond_10

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_10
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->m:Z

    .line 410
    .line 411
    iput-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 412
    .line 413
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->i:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_1f

    .line 434
    .line 435
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Lcom/tencent/mobileqq/troop/data/n;

    .line 440
    .line 441
    iget-boolean v9, v8, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 442
    .line 443
    if-eqz v9, :cond_16

    .line 444
    .line 445
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 446
    .line 447
    if-nez v9, :cond_11

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_11
    iget-object v15, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 451
    .line 452
    iget-object v15, v15, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 453
    .line 454
    iget-object v15, v15, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 455
    .line 456
    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Lcom/tencent/mobileqq/troop/data/n;

    .line 461
    .line 462
    if-nez v9, :cond_13

    .line 463
    .line 464
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 469
    .line 470
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 471
    .line 472
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 473
    .line 474
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 475
    .line 476
    iget-object v15, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v9, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    if-eqz v15, :cond_14

    .line 490
    .line 491
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    check-cast v15, Lcom/tencent/mobileqq/troop/data/t;

    .line 496
    .line 497
    iget-object v6, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v14, v15, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_12

    .line 506
    .line 507
    new-instance v6, Lcom/tencent/mobileqq/troop/data/n;

    .line 508
    .line 509
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/data/n;-><init>()V

    .line 510
    .line 511
    .line 512
    iget-object v14, v15, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 513
    .line 514
    iput-object v14, v6, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 515
    .line 516
    iget-object v14, v15, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v14, v6, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v14, v15, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v14, v6, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v14, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 525
    .line 526
    iget-object v14, v14, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 527
    .line 528
    iget-object v14, v14, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 529
    .line 530
    invoke-virtual {v6, v15, v14}, Lcom/tencent/mobileqq/troop/data/n;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/troop/data/n;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 534
    .line 535
    .line 536
    :cond_12
    const/4 v6, 0x4

    .line 537
    const/4 v14, 0x3

    .line 538
    goto :goto_5

    .line 539
    :cond_13
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/troop/data/n;->o(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 540
    .line 541
    .line 542
    move-object v8, v9

    .line 543
    :cond_14
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 544
    .line 545
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 546
    .line 547
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 548
    .line 549
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 550
    .line 551
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 555
    .line 556
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-nez v6, :cond_15

    .line 563
    .line 564
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    iget-object v6, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 570
    .line 571
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_15
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 577
    .line 578
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 579
    .line 580
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 581
    .line 582
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-object v15, v3

    .line 588
    const/4 v9, 0x2

    .line 589
    goto/16 :goto_8

    .line 590
    .line 591
    :cond_16
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 592
    .line 593
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 594
    .line 595
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 596
    .line 597
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-nez v6, :cond_17

    .line 604
    .line 605
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 610
    .line 611
    iget-wide v14, v8, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 612
    .line 613
    iput-wide v14, v8, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_17
    iget-object v9, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 617
    .line 618
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 619
    .line 620
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 621
    .line 622
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 623
    .line 624
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 625
    .line 626
    invoke-virtual {v8, v6, v9}, Lcom/tencent/mobileqq/troop/data/n;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 627
    .line 628
    .line 629
    iget v9, v8, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 630
    .line 631
    const/16 v14, 0x9

    .line 632
    .line 633
    if-ne v9, v14, :cond_18

    .line 634
    .line 635
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 636
    .line 637
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 638
    .line 639
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 640
    .line 641
    iget-object v14, v6, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 642
    .line 643
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Lcom/tencent/mobileqq/troop/data/n;

    .line 648
    .line 649
    if-eqz v9, :cond_18

    .line 650
    .line 651
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/troop/data/n;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 652
    .line 653
    .line 654
    :cond_18
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    if-eqz v9, :cond_1a

    .line 659
    .line 660
    const-string/jumbo v9, "TroopFileManager"

    .line 661
    .line 662
    .line 663
    new-instance v14, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string/jumbo v15, "onRspFileListV2: fileName = "

    .line 669
    .line 670
    .line 671
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    iget-object v15, v8, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string/jumbo v15, ", localFile = "

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    iget-object v15, v8, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string/jumbo v15, ", status = "

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    iget v15, v8, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 697
    .line 698
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string/jumbo v15, ", statusInfo = "

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    if-nez v6, :cond_19

    .line 708
    .line 709
    move v6, v2

    .line 710
    goto :goto_7

    .line 711
    :cond_19
    const/4 v6, 0x0

    .line 712
    :goto_7
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string/jumbo v6, ", filePath = "

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object v6, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string/jumbo v6, ", sha = "

    .line 727
    .line 728
    .line 729
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    iget-object v6, v8, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    const/4 v14, 0x2

    .line 742
    invoke-static {v9, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    iget v6, v8, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 746
    .line 747
    if-eq v6, v2, :cond_1e

    .line 748
    .line 749
    const/4 v9, 0x3

    .line 750
    if-eq v6, v9, :cond_1e

    .line 751
    .line 752
    const/4 v9, 0x2

    .line 753
    if-eq v6, v9, :cond_1e

    .line 754
    .line 755
    const/16 v14, 0xc

    .line 756
    .line 757
    if-ne v6, v14, :cond_1b

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_1b
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 761
    .line 762
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 763
    .line 764
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 765
    .line 766
    iget-object v14, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 767
    .line 768
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Lcom/tencent/mobileqq/troop/data/n;

    .line 773
    .line 774
    if-eqz v6, :cond_1c

    .line 775
    .line 776
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/troop/data/n;->o(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 777
    .line 778
    .line 779
    move-object v8, v6

    .line 780
    :cond_1c
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 781
    .line 782
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 783
    .line 784
    iget-object v14, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b:Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 785
    .line 786
    move-object v15, v3

    .line 787
    :try_start_4
    iget-wide v2, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->a:J

    .line 788
    .line 789
    invoke-virtual {v8, v14, v2, v3}, Lcom/tencent/mobileqq/troop/data/n;->t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 793
    .line 794
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 795
    .line 796
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 797
    .line 798
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 799
    .line 800
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 804
    .line 805
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-nez v2, :cond_1d

    .line 812
    .line 813
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->h:Ljava/util/Map;

    .line 819
    .line 820
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 821
    .line 822
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :cond_1d
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 826
    .line 827
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 828
    .line 829
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 830
    .line 831
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 832
    .line 833
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    :goto_8
    move-object v3, v15

    .line 837
    const/4 v2, 0x1

    .line 838
    :cond_1e
    :goto_9
    const/4 v6, 0x4

    .line 839
    const/4 v14, 0x3

    .line 840
    const/4 v15, 0x0

    .line 841
    goto/16 :goto_4

    .line 842
    .line 843
    :cond_1f
    move-object v15, v3

    .line 844
    const-string/jumbo v0, "/"

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_2a

    .line 852
    .line 853
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 854
    .line 855
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 856
    .line 857
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 858
    .line 859
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lcom/tencent/mobileqq/troop/data/n;

    .line 864
    .line 865
    if-eqz v0, :cond_2a

    .line 866
    .line 867
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 868
    .line 869
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    new-instance v3, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-eqz v6, :cond_20

    .line 887
    .line 888
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    check-cast v6, Ljava/lang/String;

    .line 893
    .line 894
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_20
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 899
    .line 900
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 905
    .line 906
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 907
    .line 908
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 909
    .line 910
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 911
    :try_start_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    if-eqz v7, :cond_29

    .line 920
    .line 921
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    check-cast v7, Ljava/lang/String;

    .line 926
    .line 927
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 928
    .line 929
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    check-cast v7, Lcom/tencent/mobileqq/troop/data/n;

    .line 934
    .line 935
    if-eqz v7, :cond_27

    .line 936
    .line 937
    if-lez v2, :cond_25

    .line 938
    .line 939
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 940
    .line 941
    add-int/lit8 v9, v2, -0x1

    .line 942
    .line 943
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    if-eqz v8, :cond_25

    .line 948
    .line 949
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 950
    .line 951
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    check-cast v8, Lcom/tencent/mobileqq/troop/data/n;

    .line 956
    .line 957
    invoke-virtual {v8}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    if-lt v9, v8, :cond_24

    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    const/4 v14, 0x0

    .line 969
    :goto_c
    move/from16 v16, v2

    .line 970
    .line 971
    if-ge v9, v2, :cond_23

    .line 972
    .line 973
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 974
    .line 975
    if-eqz v2, :cond_21

    .line 976
    .line 977
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 978
    .line 979
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-eqz v2, :cond_21

    .line 984
    .line 985
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 986
    .line 987
    move-object/from16 v17, v3

    .line 988
    .line 989
    iget-object v3, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 990
    .line 991
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 996
    .line 997
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_22

    .line 1004
    .line 1005
    const/4 v14, 0x1

    .line 1006
    goto :goto_d

    .line 1007
    :cond_21
    move-object/from16 v17, v3

    .line 1008
    .line 1009
    :cond_22
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 1010
    .line 1011
    move/from16 v2, v16

    .line 1012
    .line 1013
    move-object/from16 v3, v17

    .line 1014
    .line 1015
    goto :goto_c

    .line 1016
    :cond_23
    move-object/from16 v17, v3

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :cond_24
    move/from16 v16, v2

    .line 1020
    .line 1021
    move-object/from16 v17, v3

    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    :goto_e
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-gt v2, v8, :cond_26

    .line 1029
    .line 1030
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->m:Z

    .line 1031
    .line 1032
    if-nez v2, :cond_26

    .line 1033
    .line 1034
    const/4 v14, 0x1

    .line 1035
    goto :goto_f

    .line 1036
    :cond_25
    move/from16 v16, v2

    .line 1037
    .line 1038
    move-object/from16 v17, v3

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    :cond_26
    :goto_f
    if-nez v14, :cond_28

    .line 1042
    .line 1043
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 1044
    .line 1045
    iget-object v3, v7, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1051
    .line 1052
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1053
    .line 1054
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1055
    .line 1056
    iget-object v3, v7, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 1057
    .line 1058
    const/4 v7, 0x1

    .line 1059
    invoke-virtual {v2, v3, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->b0(Ljava/util/UUID;Z)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1060
    .line 1061
    .line 1062
    goto :goto_10

    .line 1063
    :cond_27
    move/from16 v16, v2

    .line 1064
    .line 1065
    move-object/from16 v17, v3

    .line 1066
    .line 1067
    :cond_28
    :goto_10
    move/from16 v2, v16

    .line 1068
    .line 1069
    move-object/from16 v3, v17

    .line 1070
    .line 1071
    goto/16 :goto_b

    .line 1072
    .line 1073
    :cond_29
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1074
    :try_start_6
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1075
    .line 1076
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1077
    .line 1078
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->P(Lcom/tencent/mobileqq/troop/data/n;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1079
    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :catchall_0
    move-exception v0

    .line 1083
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1084
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1085
    :cond_2a
    :goto_11
    :try_start_9
    iget-boolean v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->h:Z

    .line 1086
    .line 1087
    if-nez v0, :cond_2e

    .line 1088
    .line 1089
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_2b

    .line 1094
    .line 1095
    const-string/jumbo v0, "TroopFileManager"

    .line 1096
    .line 1097
    .line 1098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    const-string/jumbo v3, "onRspFileListV2 failed, req for:"

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const/4 v3, 0x4

    .line 1117
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_2b
    const/4 v2, 0x1

    .line 1121
    if-eq v4, v2, :cond_2d

    .line 1122
    .line 1123
    const/4 v2, 0x3

    .line 1124
    if-eq v4, v2, :cond_2c

    .line 1125
    .line 1126
    goto/16 :goto_12

    .line 1127
    .line 1128
    :cond_2c
    const/4 v2, 0x0

    .line 1129
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1130
    .line 1131
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1132
    .line 1133
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1134
    .line 1135
    const/4 v8, 0x0

    .line 1136
    const/4 v9, 0x0

    .line 1137
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_12

    .line 1141
    .line 1142
    :cond_2d
    const-wide/16 v2, 0x0

    .line 1143
    .line 1144
    iput-wide v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->j:J

    .line 1145
    .line 1146
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1147
    .line 1148
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1149
    .line 1150
    const/4 v8, 0x0

    .line 1151
    const/4 v9, 0x0

    .line 1152
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_12

    .line 1156
    .line 1157
    :cond_2e
    const/4 v2, 0x1

    .line 1158
    if-eq v4, v2, :cond_31

    .line 1159
    .line 1160
    const/4 v2, 0x3

    .line 1161
    if-eq v4, v2, :cond_2f

    .line 1162
    .line 1163
    goto :goto_12

    .line 1164
    :cond_2f
    iget-object v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1165
    .line 1166
    if-eqz v0, :cond_33

    .line 1167
    .line 1168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    const/16 v2, 0xf

    .line 1173
    .line 1174
    if-ge v0, v2, :cond_30

    .line 1175
    .line 1176
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1177
    .line 1178
    if-nez v0, :cond_30

    .line 1179
    .line 1180
    iget v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1181
    .line 1182
    const/4 v2, 0x3

    .line 1183
    if-gt v0, v2, :cond_30

    .line 1184
    .line 1185
    const/4 v2, 0x1

    .line 1186
    add-int/2addr v0, v2

    .line 1187
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1188
    .line 1189
    const/4 v2, 0x0

    .line 1190
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1191
    .line 1192
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1193
    .line 1194
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1195
    .line 1196
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 1197
    .line 1198
    .line 1199
    goto :goto_12

    .line 1200
    :cond_30
    const/4 v2, 0x0

    .line 1201
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1202
    .line 1203
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1204
    .line 1205
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1206
    .line 1207
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1208
    .line 1209
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1210
    .line 1211
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1212
    .line 1213
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_12

    .line 1217
    :cond_31
    iget-object v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1218
    .line 1219
    if-eqz v0, :cond_33

    .line 1220
    .line 1221
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    const/16 v2, 0xf

    .line 1226
    .line 1227
    if-ge v0, v2, :cond_32

    .line 1228
    .line 1229
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1230
    .line 1231
    if-nez v0, :cond_32

    .line 1232
    .line 1233
    iget v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1234
    .line 1235
    const/4 v2, 0x3

    .line 1236
    if-gt v0, v2, :cond_32

    .line 1237
    .line 1238
    const/4 v2, 0x1

    .line 1239
    add-int/2addr v0, v2

    .line 1240
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1241
    .line 1242
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1243
    .line 1244
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1245
    .line 1246
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_12

    .line 1250
    :cond_32
    const/4 v2, 0x0

    .line 1251
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1252
    .line 1253
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1254
    .line 1255
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1256
    .line 1257
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1258
    .line 1259
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1260
    .line 1261
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_33
    :goto_12
    monitor-exit v15

    .line 1265
    return-void

    .line 1266
    :catchall_1
    move-exception v0

    .line 1267
    goto/16 :goto_15

    .line 1268
    .line 1269
    :cond_34
    :goto_13
    move-object v15, v3

    .line 1270
    if-nez v7, :cond_38

    .line 1271
    .line 1272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_35

    .line 1277
    .line 1278
    const-string/jumbo v0, "TroopFileManager"

    .line 1279
    .line 1280
    .line 1281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string/jumbo v3, "onRspFileListV2 failed, req for:"

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    const/4 v3, 0x4

    .line 1300
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_35
    const/4 v2, 0x1

    .line 1304
    if-eq v4, v2, :cond_37

    .line 1305
    .line 1306
    const/4 v2, 0x3

    .line 1307
    if-eq v4, v2, :cond_36

    .line 1308
    .line 1309
    goto/16 :goto_14

    .line 1310
    .line 1311
    :cond_36
    const/4 v2, 0x0

    .line 1312
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1313
    .line 1314
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1315
    .line 1316
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1317
    .line 1318
    const/4 v8, 0x0

    .line 1319
    const/4 v9, 0x0

    .line 1320
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_14

    .line 1324
    .line 1325
    :cond_37
    const-wide/16 v2, 0x0

    .line 1326
    .line 1327
    iput-wide v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->j:J

    .line 1328
    .line 1329
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1330
    .line 1331
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1332
    .line 1333
    const/4 v8, 0x0

    .line 1334
    const/4 v9, 0x0

    .line 1335
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_14

    .line 1339
    .line 1340
    :cond_38
    const/4 v2, 0x1

    .line 1341
    if-eq v4, v2, :cond_3b

    .line 1342
    .line 1343
    const/4 v2, 0x3

    .line 1344
    if-eq v4, v2, :cond_39

    .line 1345
    .line 1346
    goto :goto_14

    .line 1347
    :cond_39
    iget-object v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1348
    .line 1349
    if-eqz v0, :cond_3d

    .line 1350
    .line 1351
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    const/16 v2, 0xf

    .line 1356
    .line 1357
    if-ge v0, v2, :cond_3a

    .line 1358
    .line 1359
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1360
    .line 1361
    if-nez v0, :cond_3a

    .line 1362
    .line 1363
    iget v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1364
    .line 1365
    const/4 v2, 0x3

    .line 1366
    if-gt v0, v2, :cond_3a

    .line 1367
    .line 1368
    const/4 v2, 0x1

    .line 1369
    add-int/2addr v0, v2

    .line 1370
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1371
    .line 1372
    const/4 v2, 0x0

    .line 1373
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1374
    .line 1375
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1376
    .line 1377
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1378
    .line 1379
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 1380
    .line 1381
    .line 1382
    goto :goto_14

    .line 1383
    :cond_3a
    const/4 v2, 0x0

    .line 1384
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1385
    .line 1386
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1387
    .line 1388
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1389
    .line 1390
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1391
    .line 1392
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1393
    .line 1394
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1395
    .line 1396
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_14

    .line 1400
    :cond_3b
    iget-object v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1401
    .line 1402
    if-eqz v0, :cond_3d

    .line 1403
    .line 1404
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    const/16 v2, 0xf

    .line 1409
    .line 1410
    if-ge v0, v2, :cond_3c

    .line 1411
    .line 1412
    iget-boolean v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1413
    .line 1414
    if-nez v0, :cond_3c

    .line 1415
    .line 1416
    iget v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1417
    .line 1418
    const/4 v2, 0x3

    .line 1419
    if-gt v0, v2, :cond_3c

    .line 1420
    .line 1421
    const/4 v2, 0x1

    .line 1422
    add-int/2addr v0, v2

    .line 1423
    iput v0, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1424
    .line 1425
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1426
    .line 1427
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1428
    .line 1429
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 1430
    .line 1431
    .line 1432
    goto :goto_14

    .line 1433
    :cond_3c
    const/4 v2, 0x0

    .line 1434
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1435
    .line 1436
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1437
    .line 1438
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1439
    .line 1440
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1441
    .line 1442
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1443
    .line 1444
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_3d
    :goto_14
    monitor-exit v15

    .line 1448
    return-void

    .line 1449
    :catchall_2
    move-exception v0

    .line 1450
    move-object v15, v3

    .line 1451
    :goto_15
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->h:Z

    .line 1452
    .line 1453
    if-nez v2, :cond_41

    .line 1454
    .line 1455
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-eqz v2, :cond_3e

    .line 1460
    .line 1461
    const-string/jumbo v2, "TroopFileManager"

    .line 1462
    .line 1463
    .line 1464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    const-string/jumbo v6, "onRspFileListV2 failed, req for:"

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    const/4 v6, 0x4

    .line 1483
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_3e
    const/4 v2, 0x1

    .line 1487
    if-eq v4, v2, :cond_40

    .line 1488
    .line 1489
    const/4 v2, 0x3

    .line 1490
    if-eq v4, v2, :cond_3f

    .line 1491
    .line 1492
    goto/16 :goto_16

    .line 1493
    .line 1494
    :cond_3f
    const/4 v2, 0x0

    .line 1495
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1496
    .line 1497
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1498
    .line 1499
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1500
    .line 1501
    const/4 v8, 0x0

    .line 1502
    const/4 v9, 0x0

    .line 1503
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_16

    .line 1507
    .line 1508
    :cond_40
    const-wide/16 v2, 0x0

    .line 1509
    .line 1510
    iput-wide v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->j:J

    .line 1511
    .line 1512
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1513
    .line 1514
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1515
    .line 1516
    const/4 v8, 0x0

    .line 1517
    const/4 v9, 0x0

    .line 1518
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_16

    .line 1522
    :cond_41
    const/4 v2, 0x1

    .line 1523
    if-eq v4, v2, :cond_43

    .line 1524
    .line 1525
    const/4 v2, 0x3

    .line 1526
    if-ne v4, v2, :cond_45

    .line 1527
    .line 1528
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1529
    .line 1530
    if-eqz v2, :cond_45

    .line 1531
    .line 1532
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    const/16 v3, 0xf

    .line 1537
    .line 1538
    if-ge v2, v3, :cond_42

    .line 1539
    .line 1540
    iget-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1541
    .line 1542
    if-nez v2, :cond_42

    .line 1543
    .line 1544
    iget v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1545
    .line 1546
    const/4 v3, 0x3

    .line 1547
    if-gt v2, v3, :cond_42

    .line 1548
    .line 1549
    const/4 v3, 0x1

    .line 1550
    add-int/2addr v2, v3

    .line 1551
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1552
    .line 1553
    const/4 v2, 0x0

    .line 1554
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1555
    .line 1556
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1557
    .line 1558
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1559
    .line 1560
    invoke-virtual {v2, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 1561
    .line 1562
    .line 1563
    goto :goto_16

    .line 1564
    :cond_42
    const/4 v2, 0x0

    .line 1565
    iput-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->e:Z

    .line 1566
    .line 1567
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1568
    .line 1569
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1570
    .line 1571
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1572
    .line 1573
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1574
    .line 1575
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1576
    .line 1577
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_16

    .line 1581
    :cond_43
    iget-object v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1582
    .line 1583
    if-eqz v2, :cond_45

    .line 1584
    .line 1585
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    const/16 v3, 0xf

    .line 1590
    .line 1591
    if-ge v2, v3, :cond_44

    .line 1592
    .line 1593
    iget-boolean v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1594
    .line 1595
    if-nez v2, :cond_44

    .line 1596
    .line 1597
    iget v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1598
    .line 1599
    const/4 v3, 0x3

    .line 1600
    if-gt v2, v3, :cond_44

    .line 1601
    .line 1602
    const/4 v3, 0x1

    .line 1603
    add-int/2addr v2, v3

    .line 1604
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1605
    .line 1606
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1607
    .line 1608
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1609
    .line 1610
    invoke-virtual {v2, v10, v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 1611
    .line 1612
    .line 1613
    goto :goto_16

    .line 1614
    :cond_44
    const/4 v2, 0x0

    .line 1615
    iput v2, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->i:I

    .line 1616
    .line 1617
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5$1;->E:Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;

    .line 1618
    .line 1619
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$5;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 1620
    .line 1621
    iget-object v8, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->g:Ljava/util/List;

    .line 1622
    .line 1623
    iget-boolean v9, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$e;->c:Z

    .line 1624
    .line 1625
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->N(Ljava/util/Collection;ZLjava/lang/String;JLjava/util/ArrayList;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_45
    :goto_16
    throw v0

    .line 1629
    :catchall_3
    move-exception v0

    .line 1630
    move-object v15, v3

    .line 1631
    :goto_17
    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1632
    throw v0

    .line 1633
    :catchall_4
    move-exception v0

    .line 1634
    goto :goto_17
.end method
