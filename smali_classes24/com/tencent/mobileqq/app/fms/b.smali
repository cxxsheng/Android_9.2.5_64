.class public Lcom/tencent/mobileqq/app/fms/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Ljava/lang/String;

.field c:Lcom/tencent/mobileqq/app/fms/e;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

.field volatile h:I

.field volatile i:I

.field j:Lcom/tencent/mobileqq/app/fms/d;

.field k:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/e;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->e:Ljava/util/Set;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/app/fms/d;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/fms/d;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->k:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/app/fms/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/app/fms/b;->c:Lcom/tencent/mobileqq/app/fms/e;

    .line 64
    .line 65
    return-void
.end method

.method private c(J)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v8, "Q.msg.FullMessageSearchTask"

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "queryAllHistroyByKey ,task="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 44
    .line 45
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget v0, v7, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 59
    .line 60
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v10, 0x3

    .line 67
    const/4 v11, 0x1

    .line 68
    if-ge v0, v1, :cond_e

    .line 69
    .line 70
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 71
    .line 72
    iget v1, v7, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/RecentUser;-><init>()V

    .line 81
    .line 82
    .line 83
    instance-of v2, v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    instance-of v2, v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNickWithAlias()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    instance-of v2, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v2, 0xbb8

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/utils/ac;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    instance-of v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 160
    .line 161
    :cond_6
    :goto_1
    move-object v3, v1

    .line 162
    :goto_2
    iget-object v0, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->e:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_7
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->e:Ljava/util/Set;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->M(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    const-wide/16 v0, 0x0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iget-wide v0, v6, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 209
    .line 210
    :goto_3
    iput-wide v0, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 211
    .line 212
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    move-wide/from16 v4, p1

    .line 229
    .line 230
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/fms/b;->d(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/data/RecentUser;JLcom/tencent/imcore/message/Message;)Landroid/util/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eq v1, v12, :cond_9

    .line 243
    .line 244
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->c:Lcom/tencent/mobileqq/app/fms/e;

    .line 245
    .line 246
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 247
    .line 248
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/fms/e;->a(Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ne v1, v10, :cond_c

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/fms/b;->b()V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "finish search scs="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/fms/d;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, ",searchType="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget v2, v7, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, ",searchStatus="

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v2, v7, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, ",searchFinFlag="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 341
    .line 342
    iget v1, v1, Lcom/tencent/mobileqq/app/fms/d;->a:I

    .line 343
    .line 344
    if-lez v1, :cond_c

    .line 345
    .line 346
    new-instance v1, Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 352
    .line 353
    iget v2, v2, Lcom/tencent/mobileqq/app/fms/d;->a:I

    .line 354
    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string/jumbo v3, "queryMessageSize"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 366
    .line 367
    iget v2, v2, Lcom/tencent/mobileqq/app/fms/d;->b:I

    .line 368
    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string/jumbo v3, "queryConversationSize"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 380
    .line 381
    iget v2, v2, Lcom/tencent/mobileqq/app/fms/d;->c:I

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string/jumbo v3, "resultSize"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string/jumbo v3, "keyLength"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    const/4 v13, 0x0

    .line 418
    iget v2, v7, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 419
    .line 420
    if-ne v2, v11, :cond_b

    .line 421
    .line 422
    const-string/jumbo v2, "SearchMessageStatistic"

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_b
    const-string/jumbo v2, "RecentSearchStatistic"

    .line 427
    .line 428
    .line 429
    :goto_4
    move-object v14, v2

    .line 430
    const/4 v15, 0x0

    .line 431
    iget-object v2, v7, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 432
    .line 433
    iget-wide v2, v2, Lcom/tencent/mobileqq/app/fms/d;->e:J

    .line 434
    .line 435
    const-wide/16 v18, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    move-wide/from16 v16, v2

    .line 440
    .line 441
    move-object/from16 v20, v1

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 447
    .line 448
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput v0, v1, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->b:I

    .line 457
    .line 458
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_e

    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "pause "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_d
    :goto_5
    iget v0, v7, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 487
    .line 488
    add-int/2addr v0, v11

    .line 489
    iput v0, v7, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_e
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_f

    .line 498
    .line 499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v1, "queryAllHistroyByKey search result="

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-object v1, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    iget v0, v7, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 527
    .line 528
    if-eq v0, v9, :cond_10

    .line 529
    .line 530
    iget v0, v7, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 531
    .line 532
    if-eq v0, v10, :cond_10

    .line 533
    .line 534
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 535
    .line 536
    iput v11, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->b:I

    .line 537
    .line 538
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/app/fms/b;->a(I)V

    .line 539
    .line 540
    .line 541
    :cond_10
    iget-object v0, v7, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 542
    .line 543
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/data/RecentUser;JLcom/tencent/imcore/message/Message;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;",
            ">;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            "J",
            "Lcom/tencent/imcore/message/Message;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    const-string/jumbo v8, "Q.msg.FullMessageSearchTask"

    .line 5
    .line 6
    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    :try_start_0
    iget-object v0, v6, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/app/fms/f;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    new-instance v13, Lcom/tencent/imcore/message/ah;

    .line 22
    .line 23
    iget-object v1, v7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget v4, Lcom/tencent/mobileqq/app/fms/f;->a:I

    .line 30
    .line 31
    move-object v0, v13

    .line 32
    move-object v3, p1

    .line 33
    move-object v5, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ah;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v13}, Lcom/tencent/imcore/message/f;->P(Lcom/tencent/imcore/message/ah;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v13, Lcom/tencent/imcore/message/ah;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    sub-long/2addr v1, v11

    .line 59
    iget v3, v6, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 60
    .line 61
    if-eq v3, v10, :cond_3

    .line 62
    .line 63
    iget v3, v6, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 64
    .line 65
    if-ne v3, v9, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v3, v6, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 69
    .line 70
    iget v4, v3, Lcom/tencent/mobileqq/app/fms/d;->b:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    iput v4, v3, Lcom/tencent/mobileqq/app/fms/d;->b:I

    .line 75
    .line 76
    iget-wide v4, v3, Lcom/tencent/mobileqq/app/fms/d;->e:J

    .line 77
    .line 78
    add-long/2addr v4, v1

    .line 79
    iput-wide v4, v3, Lcom/tencent/mobileqq/app/fms/d;->e:J

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->secondPageList:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-gtz v1, :cond_2

    .line 92
    .line 93
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->secondPageMessageUniseq:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_4

    .line 102
    .line 103
    :cond_2
    iput-object v7, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->user:Lcom/tencent/mobileqq/data/RecentUser;

    .line 104
    .line 105
    move-object/from16 v1, p6

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->lastMessage:Lcom/tencent/imcore/message/Message;

    .line 108
    .line 109
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 120
    .line 121
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    :goto_1
    iget v0, v6, Lcom/tencent/mobileqq/app/fms/b;->h:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    const-string/jumbo v1, "queryHistroyByUser timeout! "

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    sub-long v2, v2, p4

    .line 143
    .line 144
    sget v0, Lcom/tencent/mobileqq/app/fms/f;->c:I

    .line 145
    .line 146
    int-to-long v4, v0

    .line 147
    cmp-long v0, v2, v4

    .line 148
    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget v1, Lcom/tencent/mobileqq/app/fms/f;->c:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    sub-long v2, v2, p4

    .line 194
    .line 195
    sget v0, Lcom/tencent/mobileqq/app/fms/f;->b:I

    .line 196
    .line 197
    int-to-long v4, v0

    .line 198
    cmp-long v0, v2, v4

    .line 199
    .line 200
    if-lez v0, :cond_8

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget v1, Lcom/tencent/mobileqq/app/fms/f;->b:I

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    new-instance v0, Landroid/util/Pair;

    .line 229
    .line 230
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_8
    new-instance v0, Landroid/util/Pair;

    .line 241
    .line 242
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    const-string/jumbo v0, "queryHistroyByUser oom!"

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 266
    .line 267
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method private i(I)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.msg.FullMessageSearchTask"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "startTask "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/fms/b;->f(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/app/fms/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v5, 0x1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "userList is null!"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eq v7, v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/16 v7, 0xbb8

    .line 114
    .line 115
    if-eq v6, v7, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/app/fms/b$a;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/fms/b$a;-><init>(Lcom/tencent/mobileqq/app/fms/b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FriendsManager;->s()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "ntFriendSimpleInfoList size = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/app/fms/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/n;->k()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "discussions size = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    const-class p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 249
    .line 250
    invoke-interface {p1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getJoinedTroopInfoFromCache()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "troops size = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/app/fms/b;->c(J)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_a

    .line 300
    .line 301
    const-string/jumbo p1, "queryAllHistroyByKey key is null!"

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v1, "Q.msg.FullMessageSearchTask"

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "finish search scs="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/fms/d;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ",searchType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ",searchStatus="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v5, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ",searchFinFlag="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 102
    .line 103
    iget v1, v1, Lcom/tencent/mobileqq/app/fms/d;->a:I

    .line 104
    .line 105
    if-lez v1, :cond_5

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    if-ne p1, v3, :cond_5

    .line 112
    .line 113
    new-instance v12, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "queryMessageSize"

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 122
    .line 123
    iget v1, v1, Lcom/tencent/mobileqq/app/fms/d;->a:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v12, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "queryConversationSize"

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/mobileqq/app/fms/d;->b:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v12, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "resultSize"

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 150
    .line 151
    iget v1, v1, Lcom/tencent/mobileqq/app/fms/d;->c:I

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v12, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "keyLength"

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v12, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v5, 0x0

    .line 185
    iget p1, p0, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 186
    .line 187
    if-ne p1, v3, :cond_4

    .line 188
    .line 189
    const-string/jumbo p1, "SearchMessageStatistic"

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    const-string/jumbo p1, "RecentSearchStatistic"

    .line 194
    .line 195
    .line 196
    :goto_0
    move-object v6, p1

    .line 197
    const/4 v7, 0x1

    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/app/fms/b;->j:Lcom/tencent/mobileqq/app/fms/d;

    .line 199
    .line 200
    iget-wide v8, p1, Lcom/tencent/mobileqq/app/fms/d;->e:J

    .line 201
    .line 202
    const-wide/16 v10, 0x0

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    monitor-exit v0

    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public declared-synchronized e()Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "Q.msg.FullMessageSearchTask"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "resume "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/fms/b;->g()Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :cond_2
    :try_start_2
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq v0, v1, :cond_5

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v0

    .line 81
    :cond_4
    monitor-exit p0

    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_5
    :goto_0
    :try_start_3
    iput v2, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/fms/b;->c(J)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit p0

    .line 100
    throw v0
.end method

.method declared-synchronized f(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->e:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/app/fms/b;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public declared-synchronized g()Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "Q.msg.FullMessageSearchTask"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "startAllSearch "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/fms/b;->i(I)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :cond_2
    :try_start_2
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_5

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v0

    .line 81
    :cond_4
    monitor-exit p0

    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_5
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/fms/b;->e()Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    monitor-exit p0

    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method public declared-synchronized h()Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "Q.msg.FullMessageSearchTask"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "startRecentSearch "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/app/fms/b;->g:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/fms/b;->i(I)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/fms/b;->e()Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/fms/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "SearchStatus:"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "key="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",searchConvList.size="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/fms/b;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",searchIndex="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->f:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",SearchType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->h:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",SearchStatus="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/app/fms/b;->i:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
