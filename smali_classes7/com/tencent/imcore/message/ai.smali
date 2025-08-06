.class Lcom/tencent/imcore/message/ai;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/imcore/message/ai;Ljava/lang/String;IJJIZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/imcore/message/ai;->n(Ljava/lang/String;IJJIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Ljava/lang/String;IILcom/tencent/imcore/message/aj;JLcom/tencent/mobileqq/data/MessageRecord;ILjava/util/List;JZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/imcore/message/aj;",
            "J",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v15, " , timestamp = "

    .line 12
    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    const-string/jumbo v14, "RandomGetMessageLoader"

    .line 16
    .line 17
    .line 18
    const-wide/16 v10, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    cmp-long v0, p10, v10

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    if-nez p12, :cond_5

    .line 27
    .line 28
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, v7, :cond_5

    .line 33
    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v3, p9

    .line 41
    .line 42
    move-wide/from16 v4, p10

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ai;->d(Ljava/lang/String;ILjava/util/List;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-object v2, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 49
    .line 50
    invoke-virtual {v2, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez p7, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    move-wide v10, v3

    .line 62
    :goto_0
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int v3, v7, v3

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    move-object/from16 v8, p1

    .line 72
    .line 73
    move/from16 v9, p2

    .line 74
    .line 75
    move/from16 v12, p8

    .line 76
    .line 77
    move v2, v13

    .line 78
    move-object v4, v14

    .line 79
    move-wide v13, v0

    .line 80
    move-object v5, v15

    .line 81
    move v15, v3

    .line 82
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/imcore/message/f;->Y(Ljava/lang/String;IJIJI[I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "refresh roam fail step 0 , size = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ",seq = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    move-object/from16 v1, p4

    .line 144
    .line 145
    iput-boolean v0, v1, Lcom/tencent/imcore/message/aj;->c:Z

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object/from16 v0, p9

    .line 149
    .line 150
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object/from16 v0, p9

    .line 155
    .line 156
    move v2, v13

    .line 157
    move-object v4, v14

    .line 158
    move-object v5, v15

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "refresh roam addRoamMsgToList uniseq = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-wide/from16 v10, p5

    .line 177
    .line 178
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, " , locallist = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move-wide/from16 v10, p5

    .line 213
    .line 214
    :goto_1
    iget-object v1, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 215
    .line 216
    invoke-virtual {v1, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    move-object/from16 v8, p1

    .line 221
    .line 222
    move/from16 v9, p2

    .line 223
    .line 224
    move-wide/from16 v10, p5

    .line 225
    .line 226
    move-wide/from16 v12, p10

    .line 227
    .line 228
    move-object/from16 v14, p9

    .line 229
    .line 230
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/imcore/message/f;->f(Ljava/lang/String;IJJLjava/util/List;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-void
.end method

.method private d(Ljava/lang/String;ILjava/util/List;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J)J"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 12
    .line 13
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    iget-wide p4, p4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    new-instance v5, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 43
    .line 44
    cmp-long v2, v2, p4

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v3, v3, v6

    .line 60
    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "id&"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "uniseq&"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "&"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v1, p1

    .line 128
    move v2, p2

    .line 129
    move-wide v3, p4

    .line 130
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    const-wide/16 p1, 0x1

    .line 138
    .line 139
    add-long/2addr p4, p1

    .line 140
    :cond_3
    return-wide p4
.end method

.method private e(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "doRemoveIncompleteLongMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RandomGetMessageLoader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-le v3, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v0, "doRemoveIncompleteLongMsg find incomplete msg"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "RandomGetMessageLoader"

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_6

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 21
    .line 22
    invoke-virtual {v3, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p1, p2, p4, p5}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "refresh find msg in cache id = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 50
    .line 51
    .line 52
    move-result-wide p4

    .line 53
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, ", msg = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, ", uniseq = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 76
    .line 77
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p4, " , msgtime = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 87
    .line 88
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p4, " , shMsgSeq = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 98
    .line 99
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, " , extra = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 109
    .line 110
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 141
    .line 142
    iget-wide p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 143
    .line 144
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 145
    .line 146
    cmp-long p4, p4, v1

    .line 147
    .line 148
    if-nez p4, :cond_2

    .line 149
    .line 150
    new-instance p4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    const-wide/16 v3, 0x0

    .line 160
    .line 161
    cmp-long p5, v1, v3

    .line 162
    .line 163
    if-lez p5, :cond_3

    .line 164
    .line 165
    new-instance p5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "id&"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "uniseq&"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 193
    .line 194
    :goto_1
    invoke-virtual {p5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p5

    .line 201
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p5, "&"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 211
    .line 212
    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    const-string/jumbo p1, "refresh can\'t find msg in cache !!"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    return-object v0

    .line 236
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    const-string/jumbo p1, "refreshTroopMessageListHead ERROR: AIO is closed !!"

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    return-object v0
.end method

.method private g(Ljava/util/List;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private h(Ljava/util/List;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;II)I"
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    :cond_0
    :goto_0
    if-ge p2, p3, :cond_1

    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "refresh same seq  itemListStartPoint= "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "RandomGetMessageLoader"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0
.end method

.method private i(Ljava/util/List;II)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;II)I"
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, p3, 0x1

    .line 4
    .line 5
    if-lt v0, v2, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 14
    .line 15
    add-int/lit8 v4, v0, -0x1

    .line 16
    .line 17
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "refresh same seq  itemListStartPoint= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "RandomGetMessageLoader"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v1
.end method

.method private k(Ljava/lang/String;IILjava/util/List;IILjava/util/List;J)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v15, p7

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v12, 0x2

    .line 18
    const-string/jumbo v13, "RandomGetMessageLoader"

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "getLocalListRefreshReadCache refresh read cache step 1, timestamp = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v13, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int v3, v1, p3

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    iget-wide v10, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 59
    .line 60
    invoke-direct {v6, v0, v3, v2}, Lcom/tencent/imcore/message/ai;->h(Ljava/util/List;II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v5, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 65
    .line 66
    invoke-virtual {v5, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object/from16 v9, p1

    .line 71
    .line 72
    invoke-virtual {v5, v9, v14}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    const-string/jumbo v8, ", timestamp = "

    .line 77
    .line 78
    .line 79
    if-ne v4, v2, :cond_a

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "refresh read cache step 2, timestamp = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v13, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-direct {v6, v0, v3, v1}, Lcom/tencent/imcore/message/ai;->i(Ljava/util/List;II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const-wide/16 v17, 0x1

    .line 117
    .line 118
    if-gt v2, v1, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "refresh read cache step 3, size = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    move/from16 v2, p2

    .line 166
    .line 167
    move-object/from16 v3, v16

    .line 168
    .line 169
    move-wide v4, v10

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ai;->f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-wide v3, v10

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    sub-long v0, p8, v17

    .line 189
    .line 190
    cmp-long v0, v10, v0

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    move/from16 v2, p2

    .line 199
    .line 200
    move-object/from16 v3, v16

    .line 201
    .line 202
    move-wide/from16 v4, p8

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ai;->f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 209
    .line 210
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-wide/from16 v3, p8

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "refresh read cache step 4, size = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_4
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    sub-int v0, p3, v0

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_5

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, "refresh read cache step 5, size = "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v13, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    int-to-long v0, v0

    .line 321
    add-long/2addr v0, v10

    .line 322
    sub-long v0, v0, v17

    .line 323
    .line 324
    cmp-long v2, v0, p8

    .line 325
    .line 326
    if-ltz v2, :cond_6

    .line 327
    .line 328
    sub-long v0, p8, v17

    .line 329
    .line 330
    :cond_6
    const-wide/16 v2, 0x0

    .line 331
    .line 332
    cmp-long v4, v0, v2

    .line 333
    .line 334
    if-ltz v4, :cond_7

    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_7
    move-wide v0, v2

    .line 338
    :goto_0
    cmp-long v2, v10, v0

    .line 339
    .line 340
    if-lez v2, :cond_8

    .line 341
    .line 342
    return-void

    .line 343
    :cond_8
    iget-object v2, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 344
    .line 345
    invoke-virtual {v2, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    move-object v4, v8

    .line 350
    move-object/from16 v8, p1

    .line 351
    .line 352
    move/from16 v9, p2

    .line 353
    .line 354
    move v5, v12

    .line 355
    move-object v3, v13

    .line 356
    move-wide v12, v0

    .line 357
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v15, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    sub-long v7, p8, v17

    .line 365
    .line 366
    cmp-long v0, v0, v7

    .line 367
    .line 368
    if-nez v0, :cond_9

    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    move/from16 v2, p2

    .line 375
    .line 376
    move-object v7, v3

    .line 377
    move-object/from16 v3, v16

    .line 378
    .line 379
    move-object v8, v4

    .line 380
    move v9, v5

    .line 381
    move-wide/from16 v4, p8

    .line 382
    .line 383
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ai;->f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 388
    .line 389
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-wide/from16 v3, p8

    .line 394
    .line 395
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_9
    move-object v7, v3

    .line 404
    move-object v8, v4

    .line 405
    move v9, v5

    .line 406
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "refresh read cache step 6, size = "

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_a
    move v9, v12

    .line 449
    move-object v7, v13

    .line 450
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, "refresh read cache step 7, size = "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    :goto_2
    return-void
.end method

.method private l(Ljava/lang/String;IILjava/util/List;IILjava/util/List;J)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    move-object/from16 v15, p7

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v12, ", timestamp = "

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    const-string/jumbo v10, "RandomGetMessageLoader"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getLocalListRefreshReadCacheAndDB refresh read cache and DB step 0, sameSeq = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v10, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    move/from16 v2, p5

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 75
    .line 76
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object/from16 v11, p1

    .line 81
    .line 82
    invoke-virtual {v0, v11, v14}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    move/from16 v2, p2

    .line 91
    .line 92
    move-object/from16 v3, v16

    .line 93
    .line 94
    move-wide v4, v7

    .line 95
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ai;->f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 100
    .line 101
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-wide v3, v7

    .line 106
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int v0, p3, v0

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "refresh read cache and DB step 1, size = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v10, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    const-wide/16 v1, 0x1

    .line 161
    .line 162
    add-long/2addr v7, v1

    .line 163
    int-to-long v3, v0

    .line 164
    add-long/2addr v3, v7

    .line 165
    sub-long/2addr v3, v1

    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    cmp-long v0, v7, v17

    .line 169
    .line 170
    if-ltz v0, :cond_2

    .line 171
    .line 172
    move-wide v8, v7

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    move-wide/from16 v8, v17

    .line 175
    .line 176
    :goto_0
    cmp-long v0, v3, p8

    .line 177
    .line 178
    if-ltz v0, :cond_3

    .line 179
    .line 180
    sub-long v3, p8, v1

    .line 181
    .line 182
    :cond_3
    cmp-long v0, v3, v17

    .line 183
    .line 184
    if-ltz v0, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move-wide/from16 v3, v17

    .line 188
    .line 189
    :goto_1
    cmp-long v0, v8, v3

    .line 190
    .line 191
    if-lez v0, :cond_5

    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "getLocalListRefreshReadCacheAndDB() called with: beginSeq = ["

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "],endSeq=["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "]"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 237
    .line 238
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-wide/from16 v17, v8

    .line 243
    .line 244
    move-object/from16 v8, p1

    .line 245
    .line 246
    move/from16 v9, p2

    .line 247
    .line 248
    move-object v5, v10

    .line 249
    move-wide/from16 v10, v17

    .line 250
    .line 251
    move-object v0, v12

    .line 252
    move-wide v12, v3

    .line 253
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v15, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 258
    .line 259
    .line 260
    sub-long v1, p8, v1

    .line 261
    .line 262
    cmp-long v1, v3, v1

    .line 263
    .line 264
    move-object v7, v0

    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    move/from16 v2, p2

    .line 272
    .line 273
    move-object/from16 v3, v16

    .line 274
    .line 275
    move-object v8, v5

    .line 276
    move-wide/from16 v4, p8

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ai;->f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v0, v6, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 283
    .line 284
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-wide/from16 v3, p8

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    move-object v8, v5

    .line 299
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, "refresh read cache and DB step 2, size = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v1, 0x2

    .line 338
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    return-void
.end method

.method private n(Ljava/lang/String;IJJIZ)Z
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v0}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, -0x1

    .line 33
    move v5, v2

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-ge v5, v3, :cond_8

    .line 36
    .line 37
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x4

    .line 48
    const/4 v10, 0x3

    .line 49
    const-string/jumbo v11, "RandomGetMessageLoader"

    .line 50
    .line 51
    .line 52
    const/4 v12, 0x2

    .line 53
    const/4 v13, 0x1

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    new-array v8, v8, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v14, "isLoadSuccess curIndex: "

    .line 60
    .line 61
    .line 62
    aput-object v14, v8, v2

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    aput-object v14, v8, v13

    .line 69
    .line 70
    const-string/jumbo v14, ", curMsg shmsgseq: "

    .line 71
    .line 72
    .line 73
    aput-object v14, v8, v12

    .line 74
    .line 75
    iget-wide v14, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 76
    .line 77
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    aput-object v14, v8, v10

    .line 82
    .line 83
    new-instance v14, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v15, ", msg detail: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    aput-object v14, v8, v9

    .line 102
    .line 103
    invoke-static {v11, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {v7}, Lcom/tencent/imcore/message/ad;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    new-array v8, v12, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v9, "isLoadSuccess filter local troop msg: "

    .line 115
    .line 116
    .line 117
    aput-object v9, v8, v2

    .line 118
    .line 119
    aput-object v7, v8, v13

    .line 120
    .line 121
    invoke-static {v11, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move/from16 v9, p7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 128
    .line 129
    cmp-long v14, v7, p5

    .line 130
    .line 131
    if-nez v14, :cond_6

    .line 132
    .line 133
    new-array v3, v9, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v5, "isLoadSuccess loadCount: "

    .line 136
    .line 137
    .line 138
    aput-object v5, v3, v2

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    aput-object v5, v3, v13

    .line 145
    .line 146
    const-string/jumbo v5, ", lastIndex: "

    .line 147
    .line 148
    .line 149
    aput-object v5, v3, v12

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    aput-object v5, v3, v10

    .line 156
    .line 157
    invoke-static {v11, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eqz p8, :cond_3

    .line 161
    .line 162
    move/from16 v9, p7

    .line 163
    .line 164
    if-lt v6, v9, :cond_4

    .line 165
    .line 166
    return v13

    .line 167
    :cond_3
    if-lez v6, :cond_4

    .line 168
    .line 169
    return v13

    .line 170
    :cond_4
    if-ltz v4, :cond_5

    .line 171
    .line 172
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 177
    .line 178
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 179
    .line 180
    const-wide/16 v5, 0x1

    .line 181
    .line 182
    sub-long v5, p5, v5

    .line 183
    .line 184
    cmp-long v0, v3, v5

    .line 185
    .line 186
    if-ltz v0, :cond_5

    .line 187
    .line 188
    move v2, v13

    .line 189
    :cond_5
    return v2

    .line 190
    :cond_6
    move/from16 v9, p7

    .line 191
    .line 192
    cmp-long v7, v7, p3

    .line 193
    .line 194
    if-ltz v7, :cond_7

    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    move v4, v5

    .line 199
    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    :goto_2
    return v2
.end method

.method private p(Ljava/util/List;JLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "RandomGetMessageLoader"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 22
    .line 23
    cmp-long v4, v4, p2

    .line 24
    .line 25
    const-string/jumbo v5, " , extra = "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " , shMsgSeq = "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, " , msgtime = "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ", msg = "

    .line 35
    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "refresh breakpoint invalid: id = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 80
    .line 81
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 88
    .line 89
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v9, "refresh breakpoint valid: id = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 146
    .line 147
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 154
    .line 155
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    invoke-interface {p1, p4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_3

    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p3, "refresh breakpoint step 1, size = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, ", timestamp = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide p3

    .line 215
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v2

    .line 25
    move v5, v3

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v5, v1, :cond_8

    .line 28
    .line 29
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-static {v7}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_5

    .line 52
    .line 53
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 64
    .line 65
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 66
    .line 67
    iget-wide v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 68
    .line 69
    sub-long/2addr v9, v11

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    const-wide/16 v11, 0x1e0

    .line 75
    .line 76
    cmp-long v9, v9, v11

    .line 77
    .line 78
    if-gtz v9, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    invoke-static {v8, v6}, Lcom/tencent/imcore/message/ao;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    move-object v2, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    move-object v4, v9

    .line 120
    :cond_4
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_2
    if-nez v5, :cond_6

    .line 144
    .line 145
    move-object v2, v8

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    add-int/lit8 v7, v1, -0x1

    .line 148
    .line 149
    if-ne v5, v7, :cond_7

    .line 150
    .line 151
    move-object v4, v8

    .line 152
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p0, p1, v1}, Lcom/tencent/imcore/message/ai;->e(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p0, p1, v0}, Lcom/tencent/imcore/message/ai;->e(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IJIJLcom/tencent/imcore/message/aj;Z)V
    .locals 35

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v12, p8

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/imcore/message/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x5

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v13, v1, v4

    .line 34
    .line 35
    aput-object v14, v1, v5

    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v7

    .line 42
    .line 43
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v1, v6

    .line 48
    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v11

    .line 54
    .line 55
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v1, v10

    .line 60
    .line 61
    aput-object v12, v1, v9

    .line 62
    .line 63
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/16 v0, 0xa

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v3, "doRefreshMessageListHead uin: "

    .line 78
    .line 79
    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    aput-object v14, v0, v5

    .line 83
    .line 84
    const-string/jumbo v3, ", type:"

    .line 85
    .line 86
    .line 87
    aput-object v3, v0, v7

    .line 88
    .line 89
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v0, v6

    .line 94
    .line 95
    const-string/jumbo v3, ", firstSeq:"

    .line 96
    .line 97
    .line 98
    aput-object v3, v0, v11

    .line 99
    .line 100
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v0, v10

    .line 105
    .line 106
    const-string/jumbo v3, ", count:"

    .line 107
    .line 108
    .line 109
    aput-object v3, v0, v9

    .line 110
    .line 111
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v0, v2

    .line 116
    .line 117
    const-string/jumbo v2, ", blockCStartSeq:"

    .line 118
    .line 119
    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    aput-object v2, v0, v1

    .line 129
    .line 130
    const-string/jumbo v3, "RandomGetMessageLoader"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-lez v8, :cond_11

    .line 137
    .line 138
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 139
    .line 140
    invoke-virtual {v0, v15}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v14, v15}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 149
    .line 150
    invoke-virtual {v1, v15, v12, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->c1(ILcom/tencent/imcore/message/aj;Ljava/util/List;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    move-object/from16 v0, p0

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    move/from16 v2, p2

    .line 162
    .line 163
    move-object v10, v3

    .line 164
    move/from16 v3, p5

    .line 165
    .line 166
    move v9, v5

    .line 167
    move-wide/from16 v4, p3

    .line 168
    .line 169
    move/from16 v19, v6

    .line 170
    .line 171
    move v11, v7

    .line 172
    move-wide/from16 v6, p6

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/ai;->j(Ljava/lang/String;IIJJ)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v13, v7}, Lcom/tencent/imcore/message/ai;->g(Ljava/util/List;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "doRefreshMessageListHead() called with: aio head msg = ["

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "]"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v2, 0x1

    .line 210
    .line 211
    move-object/from16 v21, v10

    .line 212
    .line 213
    sub-long v9, p3, v2

    .line 214
    .line 215
    if-nez v5, :cond_2

    .line 216
    .line 217
    move/from16 v23, v19

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    iget v0, v5, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 221
    .line 222
    move/from16 v23, v0

    .line 223
    .line 224
    :goto_0
    if-eqz v7, :cond_8

    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move-wide/from16 v24, v9

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    :goto_1
    if-ge v4, v0, :cond_7

    .line 241
    .line 242
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    move-object/from16 v2, v26

    .line 247
    .line 248
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_3

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, "doRefreshMessageListHead() called with: messageRecord = ["

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/4 v11, 0x2

    .line 278
    move-object/from16 v34, v21

    .line 279
    .line 280
    move-object/from16 v21, v5

    .line 281
    .line 282
    move-object/from16 v5, v34

    .line 283
    .line 284
    invoke-static {v5, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    move-object/from16 v34, v21

    .line 289
    .line 290
    move-object/from16 v21, v5

    .line 291
    .line 292
    move-object/from16 v5, v34

    .line 293
    .line 294
    :goto_2
    iget-object v3, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 295
    .line 296
    invoke-virtual {v3, v2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->W0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_4

    .line 301
    .line 302
    move/from16 v29, v0

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_4
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 306
    .line 307
    sub-long v29, v2, v24

    .line 308
    .line 309
    const-wide/16 v27, 0x1

    .line 310
    .line 311
    cmp-long v11, v29, v27

    .line 312
    .line 313
    if-lez v11, :cond_5

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    move/from16 v29, v0

    .line 323
    .line 324
    if-eqz v11, :cond_6

    .line 325
    .line 326
    const/4 v11, 0x4

    .line 327
    new-array v0, v11, [Ljava/lang/Object;

    .line 328
    .line 329
    const-string/jumbo v11, "doRefreshMessageListHead() find continue seq:"

    .line 330
    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    aput-object v11, v0, v18

    .line 335
    .line 336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/16 v22, 0x1

    .line 341
    .line 342
    aput-object v11, v0, v22

    .line 343
    .line 344
    const-string/jumbo v11, ", localSize: "

    .line 345
    .line 346
    .line 347
    move-wide/from16 v30, v2

    .line 348
    .line 349
    const/4 v2, 0x2

    .line 350
    aput-object v11, v0, v2

    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    aput-object v3, v0, v19

    .line 357
    .line 358
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_6
    move-wide/from16 v30, v2

    .line 363
    .line 364
    :goto_3
    move-wide/from16 v24, v30

    .line 365
    .line 366
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    move/from16 v0, v29

    .line 369
    .line 370
    const-wide/16 v2, 0x1

    .line 371
    .line 372
    const/4 v11, 0x2

    .line 373
    move-object/from16 v34, v21

    .line 374
    .line 375
    move-object/from16 v21, v5

    .line 376
    .line 377
    move-object/from16 v5, v34

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_7
    move-object/from16 v34, v21

    .line 382
    .line 383
    move-object/from16 v21, v5

    .line 384
    .line 385
    move-object/from16 v5, v34

    .line 386
    .line 387
    :goto_5
    move v4, v6

    .line 388
    move-wide/from16 v2, v24

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_8
    move-object/from16 v34, v21

    .line 392
    .line 393
    move-object/from16 v21, v5

    .line 394
    .line 395
    move-object/from16 v5, v34

    .line 396
    .line 397
    move-wide v2, v9

    .line 398
    const/4 v4, 0x0

    .line 399
    :goto_6
    sub-int v0, v8, v4

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    move-object v11, v7

    .line 407
    const-wide/16 v24, 0x1

    .line 408
    .line 409
    add-long v6, v2, v24

    .line 410
    .line 411
    move-object/from16 v29, v11

    .line 412
    .line 413
    int-to-long v11, v0

    .line 414
    add-long/2addr v11, v6

    .line 415
    sub-long v11, v11, v24

    .line 416
    .line 417
    move-wide/from16 v24, v9

    .line 418
    .line 419
    new-instance v9, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v10, "doRefreshMessageListHead() called with: localSize = ["

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v4, "], lastContinuedSeq = ["

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v4, "], needSize = ["

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v0, "], count = ["

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/4 v1, 0x1

    .line 468
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 474
    .line 475
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 480
    .line 481
    invoke-virtual {v0, v14, v15}, Lcom/tencent/mobileqq/service/message/e;->M0(Ljava/lang/String;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v9, "refresh breakpoint step 0, delSeq = "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v9, ", endSeq = "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v9, ",beginSeq = "

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v9, ",lastContinuedSeq = "

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v2, ",localSeqEnd = "

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-wide/from16 v2, v24

    .line 533
    .line 534
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v10, ", timestamp = "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/4 v3, 0x1

    .line 555
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 559
    .line 560
    move-object/from16 v9, p8

    .line 561
    .line 562
    invoke-virtual {v2, v9, v11, v12, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->Y0(Lcom/tencent/imcore/message/aj;JZ)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    cmp-long v2, v11, v0

    .line 567
    .line 568
    if-gtz v2, :cond_9

    .line 569
    .line 570
    iput-boolean v3, v9, Lcom/tencent/imcore/message/aj;->c:Z

    .line 571
    .line 572
    const-wide/16 v2, 0x1

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    goto :goto_7

    .line 576
    :cond_9
    cmp-long v2, v6, v0

    .line 577
    .line 578
    if-gtz v2, :cond_a

    .line 579
    .line 580
    const-wide/16 v2, 0x1

    .line 581
    .line 582
    add-long v6, v0, v2

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_a
    const-wide/16 v2, 0x1

    .line 586
    .line 587
    :goto_7
    const-wide/16 v0, 0x0

    .line 588
    .line 589
    cmp-long v24, v6, v0

    .line 590
    .line 591
    if-gez v24, :cond_b

    .line 592
    .line 593
    move-wide v6, v0

    .line 594
    :cond_b
    sub-long v2, p6, v2

    .line 595
    .line 596
    cmp-long v24, v6, v2

    .line 597
    .line 598
    if-lez v24, :cond_c

    .line 599
    .line 600
    move-wide v3, v6

    .line 601
    const/4 v2, 0x0

    .line 602
    goto :goto_8

    .line 603
    :cond_c
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 604
    .line 605
    .line 606
    move-result-wide v6

    .line 607
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    move-wide v11, v2

    .line 612
    move v2, v4

    .line 613
    move-wide v3, v6

    .line 614
    :goto_8
    const/4 v6, 0x6

    .line 615
    new-array v6, v6, [Ljava/lang/Object;

    .line 616
    .line 617
    const-string/jumbo v7, "doRefreshMessageListHead roam request beginSeq:"

    .line 618
    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    aput-object v7, v6, v17

    .line 623
    .line 624
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    const/4 v0, 0x1

    .line 629
    aput-object v7, v6, v0

    .line 630
    .line 631
    const-string/jumbo v1, ", endSeq:"

    .line 632
    .line 633
    .line 634
    const/16 v17, 0x2

    .line 635
    .line 636
    aput-object v1, v6, v17

    .line 637
    .line 638
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    aput-object v1, v6, v19

    .line 643
    .line 644
    const-string/jumbo v1, ", needPullMsg:"

    .line 645
    .line 646
    .line 647
    const/16 v20, 0x4

    .line 648
    .line 649
    aput-object v1, v6, v20

    .line 650
    .line 651
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/4 v7, 0x5

    .line 656
    aput-object v1, v6, v7

    .line 657
    .line 658
    invoke-static {v5, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    move-object/from16 v7, v29

    .line 667
    .line 668
    invoke-direct {v13, v7, v11, v12, v1}, Lcom/tencent/imcore/message/ai;->p(Ljava/util/List;JLjava/util/List;)V

    .line 669
    .line 670
    .line 671
    cmp-long v1, v11, v3

    .line 672
    .line 673
    if-ltz v1, :cond_e

    .line 674
    .line 675
    const-wide/16 v24, 0x0

    .line 676
    .line 677
    cmp-long v1, v11, v24

    .line 678
    .line 679
    if-lez v1, :cond_e

    .line 680
    .line 681
    if-eqz v2, :cond_e

    .line 682
    .line 683
    iput-boolean v0, v9, Lcom/tencent/imcore/message/aj;->w:Z

    .line 684
    .line 685
    new-instance v6, Landroid/os/Bundle;

    .line 686
    .line 687
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 688
    .line 689
    .line 690
    iget-object v1, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 691
    .line 692
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 693
    .line 694
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCounter()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    const-string/jumbo v2, "counter"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v2, "success"

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v0, "load_count"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 719
    .line 720
    .line 721
    const-string/jumbo v0, "troop_unread_jump_opt"

    .line 722
    .line 723
    .line 724
    move-object/from16 p6, v2

    .line 725
    .line 726
    const/4 v2, 0x1

    .line 727
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    const-string/jumbo v0, "pullUpStartTime"

    .line 731
    .line 732
    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 734
    .line 735
    .line 736
    move-result-wide v14

    .line 737
    invoke-virtual {v6, v0, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 741
    .line 742
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 743
    .line 744
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string/jumbo v1, "refresh roam step 0 , timestamp = "

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 767
    .line 768
    .line 769
    move-result-wide v1

    .line 770
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/4 v1, 0x1

    .line 778
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    move-object/from16 v15, p6

    .line 787
    .line 788
    move/from16 v2, p2

    .line 789
    .line 790
    move-object v14, v5

    .line 791
    move-object/from16 p6, v6

    .line 792
    .line 793
    move-object/from16 v16, v21

    .line 794
    .line 795
    move-wide v5, v11

    .line 796
    move-wide/from16 v24, v11

    .line 797
    .line 798
    move-object v11, v7

    .line 799
    move-object/from16 v7, p6

    .line 800
    .line 801
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->a1(Ljava/lang/String;IJJLandroid/os/Bundle;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 805
    .line 806
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 807
    .line 808
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 822
    .line 823
    invoke-virtual {v0, v11}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->X0(Ljava/util/List;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v0, p6

    .line 827
    .line 828
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string/jumbo v2, "refresh roam step 4 , size = "

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string/jumbo v2, " , timestamp = "

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v2

    .line 860
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    const/4 v12, 0x1

    .line 868
    invoke-static {v14, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 872
    .line 873
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 874
    .line 875
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_d

    .line 888
    .line 889
    iget-object v1, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 890
    .line 891
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 892
    .line 893
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_d

    .line 912
    .line 913
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 914
    .line 915
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 916
    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 926
    .line 927
    .line 928
    move-result-wide v2

    .line 929
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const-string/jumbo v2, "get auto pull msg when pull refresh !"

    .line 937
    .line 938
    .line 939
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const/4 v0, 0x0

    .line 943
    iput-object v0, v9, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 944
    .line 945
    move/from16 v15, p2

    .line 946
    .line 947
    invoke-virtual {v13, v9, v15}, Lcom/tencent/imcore/message/ai;->o(Lcom/tencent/imcore/message/aj;I)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :cond_d
    move/from16 v15, p2

    .line 952
    .line 953
    move/from16 v21, v0

    .line 954
    .line 955
    goto :goto_9

    .line 956
    :cond_e
    move-object v14, v5

    .line 957
    move-wide/from16 v24, v11

    .line 958
    .line 959
    move-object/from16 v16, v21

    .line 960
    .line 961
    move v12, v0

    .line 962
    move-object v11, v7

    .line 963
    move/from16 v21, v12

    .line 964
    .line 965
    :goto_9
    invoke-direct {v13, v11}, Lcom/tencent/imcore/message/ai;->q(Ljava/util/List;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v0, p0

    .line 969
    .line 970
    move-object/from16 v1, p1

    .line 971
    .line 972
    move/from16 v2, p2

    .line 973
    .line 974
    move/from16 v3, p5

    .line 975
    .line 976
    move-object/from16 v4, p8

    .line 977
    .line 978
    move-wide/from16 v5, p3

    .line 979
    .line 980
    move-object/from16 v7, v16

    .line 981
    .line 982
    move/from16 v8, v23

    .line 983
    .line 984
    const/16 v16, 0x0

    .line 985
    .line 986
    move-object v9, v11

    .line 987
    move-object/from16 v32, v10

    .line 988
    .line 989
    move-object/from16 v33, v14

    .line 990
    .line 991
    move/from16 v15, v20

    .line 992
    .line 993
    move-object v14, v11

    .line 994
    move-wide/from16 v10, v24

    .line 995
    .line 996
    move/from16 v12, v21

    .line 997
    .line 998
    invoke-direct/range {v0 .. v12}, Lcom/tencent/imcore/message/ai;->c(Ljava/lang/String;IILcom/tencent/imcore/message/aj;JLcom/tencent/mobileqq/data/MessageRecord;ILjava/util/List;JZ)V

    .line 999
    .line 1000
    .line 1001
    new-array v0, v15, [Ljava/lang/Object;

    .line 1002
    .line 1003
    const-string/jumbo v1, "context.isLocalOnly = "

    .line 1004
    .line 1005
    .line 1006
    aput-object v1, v0, v16

    .line 1007
    .line 1008
    move-object/from16 v1, p8

    .line 1009
    .line 1010
    iget-boolean v2, v1, Lcom/tencent/imcore/message/aj;->e:Z

    .line 1011
    .line 1012
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    const/4 v3, 0x1

    .line 1017
    aput-object v2, v0, v3

    .line 1018
    .line 1019
    const-string/jumbo v2, ", isNeedNotify = "

    .line 1020
    .line 1021
    .line 1022
    const/4 v4, 0x2

    .line 1023
    aput-object v2, v0, v4

    .line 1024
    .line 1025
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    aput-object v2, v0, v19

    .line 1030
    .line 1031
    const-string/jumbo v2, "RandomGetMessageLoader.trooptroop_pull_msg"

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 1038
    .line 1039
    invoke-virtual {v0, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->I(Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz p9, :cond_f

    .line 1043
    .line 1044
    new-array v0, v4, [Ljava/lang/Object;

    .line 1045
    .line 1046
    const-string/jumbo v2, "doRefreshMessageListHead add message to aio list, size: "

    .line 1047
    .line 1048
    .line 1049
    aput-object v2, v0, v16

    .line 1050
    .line 1051
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    aput-object v2, v0, v3

    .line 1060
    .line 1061
    move-object/from16 v2, v33

    .line 1062
    .line 1063
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 1067
    .line 1068
    move/from16 v2, p2

    .line 1069
    .line 1070
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    move-object/from16 v3, p1

    .line 1075
    .line 1076
    invoke-virtual {v0, v3, v2, v14}, Lcom/tencent/imcore/message/f;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_a

    .line 1080
    :cond_f
    move/from16 v2, p2

    .line 1081
    .line 1082
    :goto_a
    iput-object v14, v1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 1083
    .line 1084
    iget-object v0, v13, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 1085
    .line 1086
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1087
    .line 1088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    const-string/jumbo v4, "refresh finish , context = "

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string/jumbo v4, " , size = "

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    if-nez v14, :cond_10

    .line 1109
    .line 1110
    const/4 v4, -0x1

    .line 1111
    goto :goto_b

    .line 1112
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v5, v32

    .line 1129
    .line 1130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v5

    .line 1137
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v13, v1, v2}, Lcom/tencent/imcore/message/ai;->o(Lcom/tencent/imcore/message/aj;I)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1152
    .line 1153
    const-string/jumbo v1, "COUNT MUST > 0 !"

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v0
.end method

.method public j(Ljava/lang/String;IIJJ)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move/from16 v8, p2

    move/from16 v4, p3

    sget-object v1, Lcom/tencent/imcore/message/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v11, v3, v13

    aput-object v0, v3, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v14

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-interface {v1, v14, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    if-lez v4, :cond_11

    .line 1
    iget-object v1, v11, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    invoke-virtual {v1, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    int-to-long v2, v4

    add-long v2, p4, v2

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    cmp-long v7, v2, p6

    if-ltz v7, :cond_2

    sub-long v2, p6, v16

    :cond_2
    const-wide/16 v18, 0x0

    cmp-long v7, p4, v18

    if-ltz v7, :cond_3

    move-wide/from16 v20, p4

    goto :goto_0

    :cond_3
    move-wide/from16 v20, v18

    :goto_0
    cmp-long v7, v2, v18

    if-ltz v7, :cond_4

    move-wide/from16 v22, v2

    goto :goto_1

    :cond_4
    move-wide/from16 v22, v18

    :goto_1
    const-string/jumbo v2, "RandomGetMessageLoader"

    new-array v3, v14, [Ljava/lang/Object;

    const-string/jumbo v7, "getLocalList startSeq:"

    aput-object v7, v3, v13

    .line 4
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v9

    const-string/jumbo v7, ", endSeq: "

    aput-object v7, v3, v15

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v12

    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    cmp-long v2, v20, v22

    if-gtz v2, :cond_d

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v11, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    invoke-virtual {v2, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v2

    invoke-virtual {v2, v0, v8}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    const/4 v2, -0x1

    if-eqz v7, :cond_9

    .line 7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    move v5, v2

    move/from16 v24, v5

    move v1, v13

    :goto_2
    if-ge v1, v3, :cond_8

    .line 9
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v14, v25

    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    if-ne v5, v2, :cond_5

    move/from16 p5, v3

    .line 10
    iget-wide v2, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    cmp-long v14, v2, v20

    if-nez v14, :cond_7

    move v5, v1

    move/from16 v24, v5

    :goto_3
    move-wide/from16 v18, v2

    goto :goto_4

    :cond_5
    move/from16 p5, v3

    .line 11
    iget-wide v2, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    cmp-long v14, v2, v22

    if-gtz v14, :cond_8

    sub-long v26, v2, v18

    cmp-long v14, v26, v16

    if-lez v14, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v24, v1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    move/from16 v3, p5

    const/4 v2, -0x1

    const/4 v14, 0x4

    goto :goto_2

    :cond_8
    :goto_5
    move v14, v5

    goto :goto_6

    :cond_9
    const/4 v14, -0x1

    const/16 v24, -0x1

    :goto_6
    const-string/jumbo v1, "RandomGetMessageLoader"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "getLocalList startCacheIndex:"

    aput-object v3, v2, v13

    .line 12
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    const-string/jumbo v3, ", endCacheIndex: "

    aput-object v3, v2, v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    const-string/jumbo v3, ", lastContinueSeq: "

    const/4 v5, 0x4

    aput-object v3, v2, v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x5

    aput-object v3, v2, v5

    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-ne v14, v1, :cond_b

    .line 13
    iget-object v1, v11, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    invoke-virtual {v1, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, v20

    move-object v14, v6

    move-wide/from16 v6, v22

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-long v1, p6, v16

    cmp-long v1, v22, v1

    if-nez v1, :cond_a

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v10

    move-wide/from16 v5, p6

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/imcore/message/ai;->f(Ljava/lang/String;ILjava/util/List;J)Ljava/util/HashMap;

    move-result-object v6

    .line 15
    iget-object v1, v11, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    invoke-virtual {v1, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p6

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    move v0, v9

    move-object/from16 v16, v14

    goto :goto_7

    :cond_b
    move-object/from16 v16, v6

    sub-int v1, v24, v14

    add-int/2addr v1, v9

    if-lt v1, v4, :cond_c

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v7

    move v6, v14

    move/from16 v7, v24

    move-object/from16 v8, v16

    move v0, v9

    move-wide/from16 v9, p6

    .line 16
    invoke-direct/range {v1 .. v10}, Lcom/tencent/imcore/message/ai;->k(Ljava/lang/String;IILjava/util/List;IILjava/util/List;J)V

    goto :goto_7

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v7

    move v6, v14

    move/from16 v7, v24

    move-object/from16 v8, v16

    move v0, v9

    move-wide/from16 v9, p6

    .line 17
    invoke-direct/range {v1 .. v10}, Lcom/tencent/imcore/message/ai;->l(Ljava/lang/String;IILjava/util/List;IILjava/util/List;J)V

    .line 18
    :goto_7
    monitor-exit p0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_d
    move-object/from16 v16, v6

    move v0, v9

    :goto_8
    const-string/jumbo v1, "RandomGetMessageLoader"

    new-array v2, v15, [Ljava/lang/Object;

    const-string/jumbo v3, "getLocalList localList size:"

    aput-object v3, v2, v13

    .line 19
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 21
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v3, "RandomGetMessageLoader"

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "getLocalList item shmsgseq :"

    aput-object v6, v5, v13

    .line 22
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    const-string/jumbo v6, ", item detail: "

    aput-object v6, v5, v15

    aput-object v2, v5, v12

    invoke-static {v3, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    return-object v16

    .line 23
    :cond_f
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "RandomGetMessageLoader"

    const-string/jumbo v1, "getLocalList refreshTroopMessageListHead ERROR: AIO is closed !!"

    .line 24
    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 26
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "COUNT MUST > 0 !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    sget-object v3, Lcom/tencent/imcore/message/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const/4 v9, 0x5

    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v8

    aput-object p1, v10, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v6

    aput-object v0, v10, v5

    aput-object p4, v10, v4

    aput-object v2, v10, v9

    invoke-interface {v3, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v3, "troop_unread_jump_opt"

    .line 1
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v9, "RandomGetMessageLoader"

    new-array v10, v6, [Ljava/lang/Object;

    const-string/jumbo v11, "handleRefreshMessageListHeadResult troopUnreadJumpOpt:"

    aput-object v11, v10, v8

    .line 2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-nez v3, :cond_1

    return v8

    :cond_1
    const-string/jumbo v3, "success"

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v9, "beginSeq"

    const-wide/16 v10, -0x1

    .line 4
    invoke-virtual {v2, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string/jumbo v9, "endSeq"

    .line 5
    invoke-virtual {v2, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string/jumbo v11, "load_count"

    const/16 v12, 0xf

    .line 6
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-nez v0, :cond_2

    const/4 v13, -0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    invoke-virtual {v1, v2, v13, v3}, Lcom/tencent/imcore/message/ai;->r(Landroid/os/Bundle;IZ)V

    const-string/jumbo v13, "key_from_parallel_pull"

    .line 8
    invoke-virtual {v2, v13, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 9
    iget-object v13, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    iget-object v13, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-interface {v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v13

    const-string/jumbo v12, "counter"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    .line 10
    iget-object v12, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    iget-object v12, v12, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "refresh roam step 1 , result = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " , success = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " , beginSeq = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " , endSeq = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " , time = ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v19, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "]"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v5, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    iget-object v5, v5, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-interface {v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const-string/jumbo v6, "counter"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_8

    .line 12
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-nez p4, :cond_4

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_4
    move-object/from16 v6, p4

    :goto_2
    if-eqz v0, :cond_5

    .line 14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    .line 15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v8, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v9, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    move/from16 v10, p2

    invoke-virtual {v9, v10}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v9

    const-wide/16 v16, 0x1

    add-long v16, v19, v16

    int-to-long v11, v11

    add-long v21, v19, v11

    move-object v11, v9

    move-object/from16 v12, p1

    move-object v9, v13

    move/from16 v13, p2

    move-wide/from16 v23, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v21

    invoke-virtual/range {v11 .. v17}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v10, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    invoke-virtual {v10, v0, v6, v8}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->R0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v8, "RandomGetMessageLoader"

    new-array v10, v4, [Ljava/lang/Object;

    const-string/jumbo v11, "handleRefreshMessageListHeadResult roam result size:"

    const/4 v7, 0x0

    aput-object v11, v10, v7

    .line 19
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v10, v11

    const-string/jumbo v0, ", insertList size: "

    const/4 v12, 0x2

    aput-object v0, v10, v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x3

    aput-object v0, v10, v12

    invoke-static {v8, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v9, v13

    move-wide/from16 v23, v14

    :goto_3
    const-string/jumbo v0, "success"

    .line 20
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    iget-object v0, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/tencent/imcore/message/f;->d(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 23
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    iget-object v3, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    invoke-virtual {v3, v9, v2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->S0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    goto :goto_4

    :cond_7
    const-string/jumbo v0, "RandomGetMessageLoader"

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "handleRefreshMessageListHeadResult localList size before: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, ", after insert: "

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    monitor-enter v9

    .line 27
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->notify()V

    .line 28
    monitor-exit v9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    move-wide/from16 v23, v14

    :goto_5
    if-eqz v18, :cond_9

    .line 29
    iget-object v0, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    iget-object v11, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    move-object/from16 v12, p1

    move-wide/from16 v13, v23

    move-wide/from16 v15, v19

    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->clearInAioParallerPullMsgMark(Ljava/lang/String;JJ)V

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method o(Lcom/tencent/imcore/message/aj;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "RandomGetMessageLoader"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "refreshHeadComplete refresh list size:"

    .line 19
    .line 20
    .line 21
    aput-object v3, v2, v1

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-interface {v2, p2, v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager$b;->pretreatmentAIOMsg(ILjava/util/List;Lmqq/app/AppRuntime;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/imcore/message/aj;->s:Ljava/lang/String;

    .line 62
    .line 63
    iget v2, p1, Lcom/tencent/imcore/message/aj;->t:I

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/mobileqq/service/message/e;

    .line 76
    .line 77
    invoke-static {p2, v2, v3, v4}, Lcom/tencent/imcore/message/ad;->P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    monitor-exit v0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_1
    :goto_0
    iput v1, p1, Lcom/tencent/imcore/message/aj;->m:I

    .line 86
    .line 87
    iput v1, p1, Lcom/tencent/imcore/message/aj;->n:I

    .line 88
    .line 89
    iget-boolean p2, p1, Lcom/tencent/imcore/message/aj;->i:Z

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 96
    .line 97
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method r(Landroid/os/Bundle;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "endTime"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-string/jumbo v1, "pullUpStartTime"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr v4, v0

    .line 20
    new-instance v14, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "reqDuration"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "count"

    .line 36
    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "success"

    .line 46
    .line 47
    .line 48
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "duration = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " count = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move/from16 v1, p2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, " success = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move/from16 v1, p3

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "RandomGetMessageLoader"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "actRefreshTroopHeadPullUp"

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const-string/jumbo v15, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
