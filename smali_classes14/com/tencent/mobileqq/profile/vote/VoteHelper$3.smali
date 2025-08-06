.class Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/vote/VoteHelper;->j(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v5, Lcom/tencent/mobileqq/data/CardProfile;

    .line 40
    .line 41
    const-string/jumbo v6, "lEctID=? and type=?"

    .line 42
    .line 43
    .line 44
    new-array v7, v2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x0

    .line 51
    aput-object v8, v7, v9

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v10, 0x1

    .line 59
    aput-object v8, v7, v10

    .line 60
    .line 61
    invoke-static {v0, v5, v6, v7}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/data/CardProfile;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    move v6, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v6, v9

    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    const-string/jumbo v7, "VisitorsActivity.VoteHelper"

    .line 79
    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, "onVoteOk, uin:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v11, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, " voteNum:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v11, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->e:I

    .line 104
    .line 105
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "dbHas:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v7, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->m:Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/util/Pair;

    .line 137
    .line 138
    sget-object v7, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->o:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v7

    .line 141
    move v8, v9

    .line 142
    :goto_1
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 143
    .line 144
    iget-object v11, v11, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 145
    .line 146
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    const/4 v12, 0x0

    .line 153
    if-ge v8, v11, :cond_4

    .line 154
    .line 155
    iget-object v11, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 156
    .line 157
    iget-object v11, v11, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 158
    .line 159
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Lcom/tencent/mobileqq/data/CardProfile;

    .line 166
    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    iget-wide v13, v11, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 170
    .line 171
    cmp-long v13, v13, v3

    .line 172
    .line 173
    if-nez v13, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move-object v11, v12

    .line 180
    :goto_2
    if-eqz v11, :cond_6

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/CardProfile;->clone()Lcom/tencent/mobileqq/data/CardProfile;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    iget-wide v13, v12, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 189
    .line 190
    iget-object v8, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-long v9, v8

    .line 199
    add-long/2addr v13, v9

    .line 200
    iput-wide v13, v12, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 201
    .line 202
    iget-wide v8, v12, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 203
    .line 204
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-long v13, v2

    .line 213
    sub-long/2addr v8, v13

    .line 214
    iput-wide v8, v12, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 215
    .line 216
    :cond_5
    iget-wide v8, v12, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 217
    .line 218
    long-to-int v2, v8

    .line 219
    int-to-short v2, v2

    .line 220
    iput-short v2, v12, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 221
    .line 222
    :cond_6
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    if-eqz v6, :cond_7

    .line 226
    .line 227
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 228
    .line 229
    iget-wide v8, v12, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 230
    .line 231
    cmp-long v2, v6, v8

    .line 232
    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 236
    .line 237
    iget-wide v8, v12, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 238
    .line 239
    cmp-long v2, v6, v8

    .line 240
    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    iget-short v2, v5, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 244
    .line 245
    iget-short v5, v12, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 246
    .line 247
    if-eq v2, v5, :cond_9

    .line 248
    .line 249
    :cond_7
    invoke-virtual {v12}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v5, 0x3e8

    .line 254
    .line 255
    if-ne v2, v5, :cond_8

    .line 256
    .line 257
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->f:Z

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 276
    .line 277
    :goto_4
    sget-object v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->p:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v2

    .line 280
    const/4 v5, 0x0

    .line 281
    :goto_5
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ge v5, v6, :cond_c

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    cmp-long v6, v6, v3

    .line 298
    .line 299
    if-nez v6, :cond_b

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    goto :goto_6

    .line 303
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    const/4 v9, 0x1

    .line 307
    :goto_6
    if-eqz v9, :cond_d

    .line 308
    .line 309
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_d
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    if-eqz v9, :cond_e

    .line 318
    .line 319
    new-instance v0, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 332
    .line 333
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper$3;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 339
    .line 340
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->a:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/CardHandler;->S4(Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    return-void

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    throw v0

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 353
    throw v0
.end method
