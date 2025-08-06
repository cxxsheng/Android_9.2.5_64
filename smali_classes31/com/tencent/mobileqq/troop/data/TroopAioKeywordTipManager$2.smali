.class Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->r(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 24
    .line 25
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v4, v3

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_6

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->version:I

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/mobileqq/troop/data/i;

    .line 103
    .line 104
    iget v7, v7, Lcom/tencent/mobileqq/troop/data/i;->f:I

    .line 105
    .line 106
    if-eq v6, v7, :cond_1

    .line 107
    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 126
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 127
    if-eqz v3, :cond_d

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_d

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-array v1, v0, [Ljava/lang/String;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    move v5, v2

    .line 143
    :goto_1
    if-ge v5, v0, :cond_7

    .line 144
    .line 145
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    aput-object v6, v1, v5

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/data/g;->f(Lcom/tencent/mobileqq/app/QQAppInterface;[Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 169
    .line 170
    monitor-enter v1

    .line 171
    :try_start_3
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 172
    .line 173
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 174
    .line 175
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    :try_start_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_c

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_a

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;

    .line 207
    .line 208
    iget v9, v8, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->ruleId:I

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ne v9, v10, :cond_9

    .line 215
    .line 216
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 217
    .line 218
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->h:Landroid/util/SparseArray;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lcom/tencent/mobileqq/troop/data/i;

    .line 229
    .line 230
    iget v9, v9, Lcom/tencent/mobileqq/troop/data/i;->f:I

    .line 231
    .line 232
    iget v10, v8, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipInfo;->version:I

    .line 233
    .line 234
    if-ne v9, v10, :cond_9

    .line 235
    .line 236
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 237
    .line 238
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->i:Landroid/util/SparseArray;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    move v7, v2

    .line 250
    :goto_3
    if-nez v7, :cond_8

    .line 251
    .line 252
    if-nez v4, :cond_b

    .line 253
    .line 254
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_8

    .line 264
    .line 265
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_c
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 271
    goto :goto_4

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    :try_start_7
    throw v0

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 277
    throw v0

    .line 278
    :cond_d
    :goto_4
    if-eqz v4, :cond_e

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-lez v0, :cond_e

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopAioKeywordService;

    .line 291
    .line 292
    const-string/jumbo v2, ""

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopAioKeywordService;

    .line 300
    .line 301
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2$a;

    .line 302
    .line 303
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2$a;-><init>(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$2;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/troop/api/ITroopAioKeywordService;->getTroopAioKeywordTipInfo(Ljava/util/List;Lcom/tencent/mobileqq/troop/observer/b;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    return-void

    .line 310
    :catchall_2
    move-exception v2

    .line 311
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 312
    :try_start_9
    throw v2

    .line 313
    :catchall_3
    move-exception v1

    .line 314
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 315
    throw v1
.end method
