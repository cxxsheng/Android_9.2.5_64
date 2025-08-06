.class public abstract Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;
.super Lcom/tencent/imcore/message/BaseMessageManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static G:J

.field protected static H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;


# instance fields
.field private E:Lcom/tencent/mobileqq/data/MessageRecord;

.field private F:Lcom/tencent/imcore/message/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8e06

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->G:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->E:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->F:Lcom/tencent/imcore/message/ai;

    .line 23
    .line 24
    return-void
.end method

.method private B0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;JLcom/tencent/mobileqq/data/MessageRecord;ILjava/util/List;JZ)V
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
    move-object/from16 v15, p4

    .line 8
    .line 9
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v13, " , timestamp = "

    .line 14
    .line 15
    .line 16
    const/4 v14, 0x2

    .line 17
    const-string/jumbo v12, "Q.msg.BaseMessageManager"

    .line 18
    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    cmp-long v0, p10, v10

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    if-nez p12, :cond_5

    .line 29
    .line 30
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v0, v7, :cond_5

    .line 35
    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    move-object/from16 v3, p9

    .line 43
    .line 44
    move-wide/from16 v4, p10

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->C0(Ljava/lang/String;ILjava/util/List;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {v6, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez p7, :cond_2

    .line 55
    .line 56
    move-wide v3, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    :goto_0
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int v5, v7, v5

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
    move-wide v10, v3

    .line 76
    move-object v2, v12

    .line 77
    move/from16 v12, p8

    .line 78
    .line 79
    move-object v3, v13

    .line 80
    move v4, v14

    .line 81
    move-wide v13, v0

    .line 82
    move v15, v5

    .line 83
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/imcore/message/f;->Z(Ljava/lang/String;IJIJI[I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "refresh roam fail step 0 , size = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, ",seq = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x1

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    move-object/from16 v0, p4

    .line 145
    .line 146
    iput-boolean v1, v0, Lcom/tencent/imcore/message/aj;->c:Z

    .line 147
    .line 148
    move-object/from16 v7, p9

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-object/from16 v0, p4

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    move-object/from16 v7, p9

    .line 155
    .line 156
    invoke-interface {v7, v2, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/imcore/message/aj;->e:Z

    .line 160
    .line 161
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-long v1, v1

    .line 166
    iput-wide v1, v0, Lcom/tencent/imcore/message/aj;->E:J

    .line 167
    .line 168
    const-wide/16 v1, 0x0

    .line 169
    .line 170
    iput-wide v1, v0, Lcom/tencent/imcore/message/aj;->D:J

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object/from16 v7, p9

    .line 174
    .line 175
    move-object v2, v12

    .line 176
    move-object v3, v13

    .line 177
    move v4, v14

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "refresh roam addRoamMsgToList uniseq = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-wide/from16 v10, p5

    .line 196
    .line 197
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, " , locallist = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    move-wide/from16 v10, p5

    .line 232
    .line 233
    :goto_2
    invoke-virtual {v6, v9}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move/from16 v2, p2

    .line 240
    .line 241
    move-wide/from16 v3, p5

    .line 242
    .line 243
    move-object/from16 v5, p9

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/f;->e(Ljava/lang/String;IJLjava/util/List;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-void
.end method

.method private C0(Ljava/lang/String;ILjava/util/List;J)J
    .locals 7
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
    new-instance v6, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p5, :cond_2

    .line 22
    .line 23
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    check-cast p5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    iget-wide v1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 30
    .line 31
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 38
    .line 39
    cmp-long v0, v1, v3

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "id&"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "uniseq&"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "&"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v6, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    check-cast p4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 125
    .line 126
    iget-wide v4, p4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 127
    .line 128
    move-object v2, p1

    .line 129
    move v3, p2

    .line 130
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p3, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 142
    .line 143
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 144
    .line 145
    const-wide/16 p3, 0x1

    .line 146
    .line 147
    sub-long p4, p1, p3

    .line 148
    .line 149
    :cond_3
    return-wide p4
.end method

.method private E0(Ljava/lang/String;ILjava/util/List;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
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
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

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
    invoke-direct {p0, p3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->Z0(Ljava/util/List;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, p1, p2, v3, v4}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "refresh find msg in cache id = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", msg = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", uniseq = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 78
    .line 79
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " , msgtime = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 89
    .line 90
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " , shMsgSeq = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 100
    .line 101
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " , extra = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 111
    .line 112
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 143
    .line 144
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 145
    .line 146
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 147
    .line 148
    cmp-long v1, v1, v3

    .line 149
    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    cmp-long v2, v2, v4

    .line 164
    .line 165
    if-lez v2, :cond_3

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "id&"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "uniseq&"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "&"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_5

    .line 230
    .line 231
    const-string/jumbo p1, "refresh can\'t find msg in cache !!"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-object v0

    .line 238
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    const-string/jumbo p1, "refreshTroopMessageListHead ERROR: AIO is closed !!"

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-object v0
.end method

.method private F0(JLjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 23
    .line 24
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return v0
.end method

.method private G0(Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move v0, p2

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ge p2, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    .line 16
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "refresh same seq  itemListStartPoint= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return v0
.end method

.method private H0(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "refresh same seq  itemListStartPoint= "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return v1
.end method

.method private I0(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)I"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x1

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "refresh same seq  itemListStartPoint= "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return p2
.end method

.method private J0()Lcom/tencent/imcore/message/ai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->F:Lcom/tencent/imcore/message/ai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/imcore/message/ai;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/imcore/message/ai;-><init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->F:Lcom/tencent/imcore/message/ai;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->F:Lcom/tencent/imcore/message/ai;

    .line 13
    .line 14
    return-object v0
.end method

.method private L0(Ljava/lang/String;IILjava/util/HashMap;Ljava/util/List;ILjava/util/List;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v3, p2

    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    move/from16 v2, p6

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v9, 0x2

    .line 15
    const-string/jumbo v10, "Q.msg.BaseMessageManager"

    .line 16
    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "refresh read cache step 1, timestamp = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sub-int v4, v2, p3

    .line 46
    .line 47
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 52
    .line 53
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 54
    .line 55
    invoke-direct {p0, v1, v4}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->I0(Ljava/util/List;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string/jumbo v11, ", timestamp = "

    .line 60
    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "refresh read cache step 2, timestamp = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v10, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-direct {p0, v1, v4}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->G0(Ljava/util/List;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    if-le v4, v2, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "refresh read cache step 3, size = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v2, p1

    .line 149
    move/from16 v3, p2

    .line 150
    .line 151
    move-wide/from16 v4, p8

    .line 152
    .line 153
    move-object/from16 v6, p4

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "refresh read cache step 4, size = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_3
    invoke-interface {v1, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int v1, p3, v1

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "refresh read cache step 5, size = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    int-to-long v4, v1

    .line 264
    sub-long v4, v6, v4

    .line 265
    .line 266
    const-wide/16 v12, 0x0

    .line 267
    .line 268
    cmp-long v1, v4, v12

    .line 269
    .line 270
    if-ltz v1, :cond_5

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_5
    move-wide v4, v12

    .line 274
    :goto_0
    move-object v1, v2

    .line 275
    move-object v2, p1

    .line 276
    move/from16 v3, p2

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-interface {v8, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "refresh read cache step 6, size = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_6
    invoke-interface {v1, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "refresh read cache step 7, size = "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    :goto_1
    return-void
.end method

.method private M0(Ljava/lang/String;IILjava/util/HashMap;Ljava/util/List;ILjava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v7, p2

    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    move/from16 v2, p6

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-wide v10, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H0(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v12, ", timestamp = "

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x2

    .line 33
    const-string/jumbo v14, "Q.msg.BaseMessageManager"

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "refresh read cache and DB step 0, sameSeq = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ",itemListStartPoint = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v14, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    if-le v3, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    move/from16 v3, p2

    .line 87
    .line 88
    move-wide v4, v10

    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int v1, p3, v1

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "refresh read cache and DB step 1, size = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    int-to-long v1, v1

    .line 154
    sub-long v1, v10, v1

    .line 155
    .line 156
    const-wide/16 v3, 0x1

    .line 157
    .line 158
    add-long/2addr v1, v3

    .line 159
    const-wide/16 v3, 0x0

    .line 160
    .line 161
    cmp-long v5, v1, v3

    .line 162
    .line 163
    if-ltz v5, :cond_3

    .line 164
    .line 165
    move-wide v4, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-wide v4, v3

    .line 168
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "getLocalListRefreshReadCacheAndDB() called with: beginSeq = ["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "],endSeq=["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "]"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-virtual {p0, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    move/from16 v3, p2

    .line 217
    .line 218
    move-wide v6, v10

    .line 219
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v8, v9, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "refresh read cache and DB step 2, size = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    return-void
.end method

.method private P0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 10

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 12
    .line 13
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 14
    .line 15
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateGroupMsgSeqAndTimeByUniseq(Ljava/lang/String;IJJJ)V

    .line 18
    .line 19
    .line 20
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 21
    .line 22
    const/16 v2, -0x7e1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 27
    .line 28
    invoke-interface {v1, p2, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->h(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 38
    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const-string/jumbo v2, "refresh roam text msg rewrite success"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 61
    .line 62
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 63
    .line 64
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 65
    .line 66
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/imcore/message/BaseMessageManager;->D:Lcom/tencent/imcore/message/BaseMessageManager$b;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/imcore/message/BaseMessageManager$b;->t(Lmqq/app/AppRuntime;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private Q0(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Z)Z"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    new-instance p4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "refresh roam msg rewrite sending msg  mr.senderuin: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " mr.msgtype: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 32
    .line 33
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " mr.frienduin: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " mr.shmsgseq: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 54
    .line 55
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " mr.time:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 65
    .line 66
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, " mr.msg: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p4, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_1

    .line 108
    .line 109
    iget-object p4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 110
    .line 111
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 112
    .line 113
    iget v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 114
    .line 115
    invoke-interface {p4, v0, v1, p3, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getSendingTroopMsgItem(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    invoke-direct {p0, p3, p2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->P0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    return p1

    .line 126
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    const/4 p1, 0x0

    .line 130
    return p1
.end method

.method private V0(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private Z0(Ljava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->W0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 27
    .line 28
    cmp-long v1, v3, v1

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 33
    .line 34
    :cond_2
    return-wide v1
.end method

.method private b1(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private d1(ILcom/tencent/imcore/message/aj;Z)Z
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    const-string/jumbo v0, "refreshTroopMessageListHead ERROR: AIO Head is Invalid !!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    iput-object p3, p2, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private e1(Ljava/util/List;JLjava/util/List;)V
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
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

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
    if-gez v4, :cond_1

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

.method public static g1(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/data/MessageRecord;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 24
    .line 25
    return-wide v0
.end method

.method protected A0(Ljava/lang/String;IJ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    cmp-long v0, p3, v0

    .line 45
    .line 46
    if-ltz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v9, p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    move v6, p2

    .line 82
    move-wide v7, p3

    .line 83
    invoke-interface/range {v1 .. v10}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;IJLcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public B(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 24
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
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    const/16 v3, 0xd

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v12

    aput-object v0, v4, v11

    const/4 v0, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v0, 0x3

    aput-object v9, v4, v0

    const/4 v0, 0x4

    aput-object p4, v4, v0

    const/4 v0, 0x5

    aput-object v10, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->J0()Lcom/tencent/imcore/message/ai;

    move-result-object v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/ai;->m(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-string/jumbo v2, "success"

    .line 2
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string/jumbo v2, "beginSeq"

    const-wide/16 v3, -0x1

    .line 3
    invoke-virtual {v10, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string/jumbo v2, "endSeq"

    .line 4
    invoke-virtual {v10, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string/jumbo v2, "key_from_parallel_pull"

    .line 5
    invoke-virtual {v10, v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-ne v8, v11, :cond_2

    if-eqz v16, :cond_2

    if-eqz v9, :cond_2

    .line 6
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v0, v8, v2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->K0(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-string/jumbo v3, "counter"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    move-object v11, v2

    .line 9
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "refresh roam step 1 , result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_3

    const/4 v4, -0x1

    goto :goto_1

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " , success = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " , beginSeq = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " , endSeq = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " , time = ["

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "]"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-string/jumbo v3, "counter"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_a

    if-nez p4, :cond_4

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v2

    goto :goto_2

    :cond_4
    move-object/from16 v12, p4

    :goto_2
    if-eqz v9, :cond_7

    .line 12
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 13
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v1, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v2

    const-wide/16 v3, 0xf

    sub-long v3, v14, v3

    const-wide/16 v18, 0x0

    cmp-long v7, v3, v18

    if-lez v7, :cond_5

    move-wide/from16 v20, v3

    goto :goto_3

    :cond_5
    move-wide/from16 v20, v18

    :goto_3
    const-wide/16 v3, 0x1

    sub-long v3, v14, v3

    cmp-long v7, v3, v18

    if-lez v7, :cond_6

    move-wide/from16 v18, v3

    :cond_6
    move-object/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v22, v5

    move-wide/from16 v5, v20

    move-wide/from16 v7, v18

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-interface {v13, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-virtual {v1, v9, v12, v13}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->R0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_7
    move-wide/from16 v22, v5

    :goto_4
    const-string/jumbo v2, "success"

    move/from16 v3, v17

    .line 17
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    .line 19
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v3}, Lcom/tencent/imcore/message/f;->d(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 20
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    invoke-virtual {v1, v11, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->S0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    goto :goto_5

    .line 22
    :cond_9
    monitor-enter v11

    .line 23
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->notify()V

    .line 24
    monitor-exit v11

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_a
    move-wide/from16 v22, v5

    :goto_6
    if-eqz v16, :cond_b

    .line 25
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    move-object/from16 v3, p1

    move-wide v4, v14

    move-wide/from16 v6, v22

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->clearInAioParallerPullMsgMark(Ljava/lang/String;JJ)V

    :cond_b
    return-void
.end method

.method public D0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v8, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v3, p2

    .line 23
    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/4 v1, -0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v12, v3

    .line 46
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    iget-object v4, v12, Lcom/tencent/mobileqq/data/MessageRecord;->mMessageInfo:Lcom/tencent/mobileqq/troop/data/c;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-boolean v3, v12, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget v3, v12, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-ne v3, v13, :cond_2

    .line 60
    .line 61
    move v14, v13

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v14, 0x0

    .line 64
    :goto_1
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    const-class v5, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iget v3, v12, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    invoke-interface {v15, v8, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/c;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget v3, v7, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 98
    .line 99
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/troop/data/c;->a(II)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iput v6, v7, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    iget-object v5, v7, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    move v11, v6

    .line 116
    move-object v6, v12

    .line 117
    move-object v13, v7

    .line 118
    move v7, v14

    .line 119
    invoke-interface/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v13, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v15, v13}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 126
    .line 127
    .line 128
    iget v1, v12, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v11, v6

    .line 133
    :goto_2
    if-eqz v14, :cond_1

    .line 134
    .line 135
    const/16 v3, 0x19

    .line 136
    .line 137
    if-eq v11, v3, :cond_4

    .line 138
    .line 139
    const/16 v3, 0x17

    .line 140
    .line 141
    if-ne v11, v3, :cond_1

    .line 142
    .line 143
    :cond_4
    sget-object v3, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 146
    .line 147
    invoke-interface {v3, v4, v12}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-lez v3, :cond_6

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;

    .line 168
    .line 169
    invoke-direct {v4, v0, v9}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$2;-><init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "markAtOrReplyMeMsgInTroop_"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string/jumbo v4, "Q.msg.BaseMessageManager"

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    if-eqz v2, :cond_7

    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 213
    .line 214
    invoke-interface {v2, v8, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public K(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public K0(Ljava/lang/String;II)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v9, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v11, v3, v12

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v0, v3, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v3, v9

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v3, v2

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    if-lez v4, :cond_d

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0, v8}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_b

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    invoke-direct {v11, v1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->Z0(Ljava/util/List;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-virtual {v11, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v0, v8, v2, v3}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v11, v0, v8, v1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->E0(Ljava/lang/String;ILjava/util/List;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v11, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0, v8}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v11, v2, v3, v6}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->F0(JLjava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    monitor-enter p0

    .line 101
    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    move-wide v14, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-wide v14, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 113
    .line 114
    :goto_0
    if-nez v7, :cond_7

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    const-string/jumbo v3, "Q.msg.BaseMessageManager"

    .line 123
    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "refresh cache miss step 0, timestamp = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v3, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v11, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    int-to-long v4, v4

    .line 155
    sub-long v4, v14, v4

    .line 156
    .line 157
    cmp-long v6, v4, v1

    .line 158
    .line 159
    if-ltz v6, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-wide v4, v1

    .line 163
    :goto_1
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    sub-long v6, v14, v6

    .line 166
    .line 167
    cmp-long v16, v6, v1

    .line 168
    .line 169
    if-ltz v16, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-wide v6, v1

    .line 173
    :goto_2
    move-object v1, v3

    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move/from16 v3, p2

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/f;->W(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v13, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move/from16 v3, p2

    .line 192
    .line 193
    move-wide v4, v14

    .line 194
    move-object v6, v10

    .line 195
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/f;->p0(Ljava/lang/String;IJLjava/util/Map;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 209
    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "refresh cache miss step 1, timestamp = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    move-object/from16 v17, v13

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "refresh read cache step 0, cacheIndex = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, " timestamp = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-object/from16 v17, v13

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move-object/from16 v17, v13

    .line 286
    .line 287
    :goto_3
    if-lt v7, v4, :cond_9

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move/from16 v3, p2

    .line 294
    .line 295
    move/from16 v4, p3

    .line 296
    .line 297
    move-object v5, v10

    .line 298
    move-object/from16 v8, v17

    .line 299
    .line 300
    move-wide v9, v14

    .line 301
    invoke-direct/range {v1 .. v10}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->L0(Ljava/lang/String;IILjava/util/HashMap;Ljava/util/List;ILjava/util/List;J)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_9
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move/from16 v3, p2

    .line 310
    .line 311
    move/from16 v4, p3

    .line 312
    .line 313
    move-object v5, v10

    .line 314
    move-object/from16 v8, v17

    .line 315
    .line 316
    invoke-direct/range {v1 .. v8}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->M0(Ljava/lang/String;IILjava/util/HashMap;Ljava/util/List;ILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    const/4 v12, 0x0

    .line 320
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ge v12, v0, :cond_a

    .line 325
    .line 326
    move-object/from16 v0, v17

    .line 327
    .line 328
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 333
    .line 334
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 335
    .line 336
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v3, v2

    .line 341
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 342
    .line 343
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const-string/jumbo v7, "Q.msg.BaseMessageManager-getLocalList"

    .line 349
    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fetchTroopMemberInfoFromDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/c;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v12, v12, 0x1

    .line 356
    .line 357
    move-object/from16 v17, v0

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    move-object/from16 v0, v17

    .line 361
    .line 362
    monitor-exit p0

    .line 363
    return-object v0

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    throw v0

    .line 367
    :cond_b
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "refreshTroopMessageListHead ERROR: AIO is closed !!"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    const-string/jumbo v1, "COUNT MUST > 0 !"

    .line 391
    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0
.end method

.method public L(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method protected M(Lcom/tencent/imcore/message/aj;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/imcore/message/aj;->s:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0, p2}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p1, Lcom/tencent/imcore/message/aj;->o:I

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const-string/jumbo v5, "Q.msg.BaseMessageManager"

    .line 30
    .line 31
    .line 32
    const/16 v6, 0xf

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-ge v3, v4, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->o(Ljava/util/List;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v2, "refreshHeadComplete : pull more sticker msg"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v1, p1, Lcom/tencent/imcore/message/aj;->o:I

    .line 56
    .line 57
    add-int/2addr v1, v7

    .line 58
    iput v1, p1, Lcom/tencent/imcore/message/aj;->o:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, p2, v6, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v0, p2, v2}, Lcom/tencent/imcore/message/ao;->m(Ljava/lang/String;ILjava/util/List;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-boolean v2, p1, Lcom/tencent/imcore/message/aj;->f:Z

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget v2, p1, Lcom/tencent/imcore/message/aj;->n:I

    .line 75
    .line 76
    if-ge v2, v7, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string/jumbo v2, "refreshHeadComplete : pull more long msg"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget v1, p1, Lcom/tencent/imcore/message/aj;->n:I

    .line 91
    .line 92
    add-int/2addr v1, v7

    .line 93
    iput v1, p1, Lcom/tencent/imcore/message/aj;->n:I

    .line 94
    .line 95
    invoke-virtual {p0, v0, p2, v6, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected abstract N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected abstract O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method R0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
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
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v0, v3, v4}, Lcom/tencent/imcore/message/ad;->e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_2
    invoke-direct {p0, p2, p3, v0, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->Q0(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "refresh roam step 2 , mr.msg = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " , mr.seq = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 80
    .line 81
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " , mr.msgtype = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ", isExist = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " , extra = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void
.end method

.method S0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, " , extra = "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, " , mr.uniseq = "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, " , mr.seq = "

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const-string/jumbo v5, "Q.msg.BaseMessageManager"

    .line 20
    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "refresh insert db error ! , mr.msg = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 52
    .line 53
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v0, 0x1

    .line 81
    invoke-static {p1, p2, v0}, Lcom/tencent/imcore/message/ad;->p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "refresh roam step 3 , mr.msg = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 112
    .line 113
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
.end method

.method public T0(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->E:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    sget-object v2, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move v2, v1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 61
    .line 62
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 78
    .line 79
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 80
    .line 81
    if-ne v5, v6, :cond_2

    .line 82
    .line 83
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 84
    .line 85
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    move v2, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return v2

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->E:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    if-ne v0, p1, :cond_6

    .line 97
    .line 98
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    return v3

    .line 103
    :cond_6
    return v1
.end method

.method U0(ILjava/lang/String;JLjava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    if-eqz v3, :cond_7

    .line 8
    .line 9
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/imcore/message/ad;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    iget-wide v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-wide v4, v6

    .line 45
    :goto_0
    cmp-long v8, v4, v1

    .line 46
    .line 47
    if-gtz v8, :cond_7

    .line 48
    .line 49
    cmp-long v8, v1, v6

    .line 50
    .line 51
    if-eqz v8, :cond_7

    .line 52
    .line 53
    cmp-long v4, v4, v6

    .line 54
    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 76
    .line 77
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 78
    .line 79
    cmp-long v8, v8, v1

    .line 80
    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    iget-wide v4, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 84
    .line 85
    :cond_4
    move-wide v11, v4

    .line 86
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 99
    .line 100
    const/16 v6, -0xfa9

    .line 101
    .line 102
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const/16 v13, -0xfa9

    .line 110
    .line 111
    const-wide/16 v15, 0x0

    .line 112
    .line 113
    move-object v6, v5

    .line 114
    move-object v7, v4

    .line 115
    move-object/from16 v8, p2

    .line 116
    .line 117
    move-object v9, v4

    .line 118
    move/from16 v14, p1

    .line 119
    .line 120
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 121
    .line 122
    .line 123
    iput-wide v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-interface {v2, v1, v4, v6, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 159
    .line 160
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {v1, v5, v6}, Lcom/tencent/imcore/message/ad;->o(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->clear()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_6

    .line 175
    .line 176
    add-int/lit8 v2, v2, -0x1

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 183
    .line 184
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 185
    .line 186
    const-class v6, Lcom/tencent/mobileqq/msg/api/IMessageForGrayTips;

    .line 187
    .line 188
    const-string/jumbo v7, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageForGrayTips;

    .line 196
    .line 197
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/msg/api/IMessageForGrayTips;->isMessageForSplitLineTips(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 221
    .line 222
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 223
    .line 224
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    :goto_3
    return-void
.end method

.method W0(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 2
    .line 3
    return p1
.end method

.method X0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    const-wide/32 v0, 0x88b8

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    monitor-exit p1

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_2
    return-void
.end method

.method Y0(Lcom/tencent/imcore/message/aj;JZ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p1, Lcom/tencent/imcore/message/aj;->c:Z

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_0
    return p4
.end method

.method a1(Ljava/lang/String;IJJLandroid/os/Bundle;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    const/16 v2, 0xbb8

    .line 4
    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/4 v11, 0x1

    .line 20
    move-wide/from16 v7, p3

    .line 21
    .line 22
    move-wide/from16 v9, p5

    .line 23
    .line 24
    move-object/from16 v12, p7

    .line 25
    .line 26
    invoke-interface/range {v3 .. v12}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->e(Lmqq/app/AppRuntime;JJJZLandroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->H:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v5, p1

    .line 40
    move-wide/from16 v6, p3

    .line 41
    .line 42
    move-wide/from16 v8, p5

    .line 43
    .line 44
    move-object/from16 v11, p7

    .line 45
    .line 46
    invoke-interface/range {v3 .. v12}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$a;->g(Lmqq/app/AppRuntime;Ljava/lang/String;JJZLandroid/os/Bundle;I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method c1(ILcom/tencent/imcore/message/aj;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/imcore/message/aj;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    const-string/jumbo v0, "refreshTroopMessageListHead ERROR: AIO is closed !!"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Q.msg.BaseMessageManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 p3, 0x0

    .line 29
    iput-object p3, p2, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public f1(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->E:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->V0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    new-instance v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc$3;-><init>(Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;Lcom/tencent/mobileqq/data/MessageRecord;ZJ)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V
    .locals 32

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
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v13, v5, v2

    .line 29
    .line 30
    aput-object v14, v5, v3

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v5, v10

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v5, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v12, v5, v1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-lez v8, :cond_1a

    .line 52
    .line 53
    invoke-virtual {v13, v15}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v14, v15}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v13, v15, v12, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->c1(ILcom/tencent/imcore/message/aj;Ljava/util/List;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-direct {v13, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->Z0(Ljava/util/List;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v9, v4, v6

    .line 75
    .line 76
    const-string/jumbo v11, "]"

    .line 77
    .line 78
    .line 79
    const-wide/16 v16, 0x1

    .line 80
    .line 81
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 82
    .line 83
    .line 84
    if-nez v9, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v4, v3

    .line 97
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 104
    .line 105
    add-long v4, v4, v16

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "doRefreshMessageListHead() called set tail headMsgUniseq = ["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-direct {v13, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->b1(Ljava/util/List;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-string/jumbo v9, "], count = ["

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "doRefreshMessageListHead() called with: uin = ["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "], type = ["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "], context = ["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "], aio head msg headMsgUniseq = ["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-direct {v13, v15, v12, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->d1(ILcom/tencent/imcore/message/aj;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    invoke-virtual {v13, v15}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v14, v15, v4, v5}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "doRefreshMessageListHead() called with: aio head msg = ["

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    if-nez v3, :cond_6

    .line 253
    .line 254
    move-wide v0, v6

    .line 255
    goto :goto_0

    .line 256
    :cond_6
    iget-wide v0, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 257
    .line 258
    :goto_0
    cmp-long v21, v0, v6

    .line 259
    .line 260
    if-nez v21, :cond_7

    .line 261
    .line 262
    move-wide v0, v4

    .line 263
    :cond_7
    if-nez v3, :cond_8

    .line 264
    .line 265
    const/16 v19, 0x3

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_8
    iget v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 269
    .line 270
    move/from16 v19, v6

    .line 271
    .line 272
    :goto_1
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->K0(Ljava/lang/String;II)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_d

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_d

    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v20, 0x1

    .line 289
    .line 290
    add-int/lit8 v6, v6, -0x1

    .line 291
    .line 292
    move-wide/from16 v23, v0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    :goto_2
    if-ltz v6, :cond_c

    .line 297
    .line 298
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v26

    .line 302
    move-object/from16 v10, v26

    .line 303
    .line 304
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v26

    .line 310
    if-eqz v26, :cond_9

    .line 311
    .line 312
    move-object/from16 v26, v3

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    move-wide/from16 v27, v4

    .line 320
    .line 321
    const-string/jumbo v4, "doRefreshMessageListHead() called with: messageRecord = ["

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/4 v4, 0x2

    .line 338
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    move-object/from16 v26, v3

    .line 343
    .line 344
    move-wide/from16 v27, v4

    .line 345
    .line 346
    :goto_3
    invoke-virtual {v13, v10}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->W0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_a

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    iget-wide v3, v10, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 354
    .line 355
    sub-long v29, v23, v3

    .line 356
    .line 357
    cmp-long v5, v29, v16

    .line 358
    .line 359
    if-lez v5, :cond_b

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    add-int/lit8 v25, v25, 0x1

    .line 363
    .line 364
    move-wide/from16 v23, v3

    .line 365
    .line 366
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 367
    .line 368
    move-object/from16 v3, v26

    .line 369
    .line 370
    move-wide/from16 v4, v27

    .line 371
    .line 372
    const/4 v10, 0x2

    .line 373
    goto :goto_2

    .line 374
    :cond_c
    move-object/from16 v26, v3

    .line 375
    .line 376
    move-wide/from16 v27, v4

    .line 377
    .line 378
    :goto_5
    move-object v10, v7

    .line 379
    move-wide/from16 v3, v23

    .line 380
    .line 381
    move/from16 v5, v25

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_d
    move-object/from16 v26, v3

    .line 385
    .line 386
    move-wide/from16 v27, v4

    .line 387
    .line 388
    move-wide v3, v0

    .line 389
    move-object v10, v7

    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_6
    int-to-long v6, v5

    .line 392
    iput-wide v6, v12, Lcom/tencent/imcore/message/aj;->E:J

    .line 393
    .line 394
    sub-long v6, v3, v16

    .line 395
    .line 396
    move-object/from16 v23, v10

    .line 397
    .line 398
    sub-int v10, v8, v5

    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 401
    .line 402
    .line 403
    move-result v24

    .line 404
    if-eqz v24, :cond_e

    .line 405
    .line 406
    new-instance v12, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    move-wide/from16 v24, v0

    .line 412
    .line 413
    const-string/jumbo v0, "doRefreshMessageListHead() called with: localSize = ["

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "], lastContinuedSeq = ["

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v0, "], needSize = ["

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v1, 0x2

    .line 454
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_e
    move-wide/from16 v24, v0

    .line 459
    .line 460
    :goto_7
    if-gez v10, :cond_f

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    :cond_f
    int-to-long v0, v10

    .line 464
    sub-long v0, v6, v0

    .line 465
    .line 466
    add-long v0, v0, v16

    .line 467
    .line 468
    iget-object v5, v13, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 469
    .line 470
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Lcom/tencent/mobileqq/service/message/e;

    .line 475
    .line 476
    invoke-virtual {v5, v14, v15}, Lcom/tencent/mobileqq/service/message/e;->M0(Ljava/lang/String;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    const-string/jumbo v12, ", timestamp = "

    .line 485
    .line 486
    .line 487
    if-eqz v5, :cond_10

    .line 488
    .line 489
    new-instance v5, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v11, "refresh breakpoint step 0, delSeq = "

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v11, ", endSeq = "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v11, ",beginSeq = "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v11, ",lastContinuedSeq = "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v3, ",localSeqEnd = "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-wide/from16 v3, v24

    .line 537
    .line 538
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const/4 v4, 0x2

    .line 556
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_10
    move-object/from16 v11, p4

    .line 560
    .line 561
    const/4 v3, 0x1

    .line 562
    invoke-virtual {v13, v11, v6, v7, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->Y0(Lcom/tencent/imcore/message/aj;JZ)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    cmp-long v5, v6, v9

    .line 567
    .line 568
    if-gtz v5, :cond_11

    .line 569
    .line 570
    iput-boolean v3, v11, Lcom/tencent/imcore/message/aj;->c:Z

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    goto :goto_8

    .line 574
    :cond_11
    cmp-long v3, v0, v9

    .line 575
    .line 576
    if-gtz v3, :cond_12

    .line 577
    .line 578
    add-long v0, v9, v16

    .line 579
    .line 580
    :cond_12
    :goto_8
    const-wide/16 v9, 0x0

    .line 581
    .line 582
    cmp-long v3, v0, v9

    .line 583
    .line 584
    if-gez v3, :cond_13

    .line 585
    .line 586
    move-wide v0, v9

    .line 587
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    move-object/from16 v5, v23

    .line 593
    .line 594
    invoke-direct {v13, v5, v0, v1, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->e1(Ljava/util/List;JLjava/util/List;)V

    .line 595
    .line 596
    .line 597
    iget-boolean v3, v11, Lcom/tencent/imcore/message/aj;->e:Z

    .line 598
    .line 599
    if-nez v3, :cond_17

    .line 600
    .line 601
    cmp-long v3, v6, v0

    .line 602
    .line 603
    if-ltz v3, :cond_17

    .line 604
    .line 605
    cmp-long v3, v6, v9

    .line 606
    .line 607
    if-lez v3, :cond_17

    .line 608
    .line 609
    if-eqz v4, :cond_17

    .line 610
    .line 611
    new-instance v9, Landroid/os/Bundle;

    .line 612
    .line 613
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 614
    .line 615
    .line 616
    iget-object v3, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 617
    .line 618
    invoke-interface {v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCounter()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    const/4 v4, 0x1

    .line 623
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    const-string/jumbo v4, "counter"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v10, "success"

    .line 634
    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 638
    .line 639
    .line 640
    iget-object v4, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 641
    .line 642
    invoke-interface {v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_14

    .line 658
    .line 659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    const-string/jumbo v4, "refresh roam step 0 , timestamp = "

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move-wide/from16 v20, v0

    .line 671
    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v0

    .line 676
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/4 v1, 0x2

    .line 684
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_14
    move-wide/from16 v20, v0

    .line 689
    .line 690
    :goto_9
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    move-object v3, v2

    .line 695
    move/from16 v2, p2

    .line 696
    .line 697
    move-object v8, v3

    .line 698
    move-object/from16 v18, v26

    .line 699
    .line 700
    move-wide/from16 v22, v27

    .line 701
    .line 702
    move-wide/from16 v3, v20

    .line 703
    .line 704
    move-wide/from16 v24, v6

    .line 705
    .line 706
    move-object v7, v5

    .line 707
    move-wide/from16 v5, v24

    .line 708
    .line 709
    move-object v14, v7

    .line 710
    move-object v7, v9

    .line 711
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->a1(Ljava/lang/String;IJJLandroid/os/Bundle;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 715
    .line 716
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13, v14}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->X0(Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_15

    .line 741
    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v2, "refresh roam step 4 , size = "

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string/jumbo v2, " , timestamp = "

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const/4 v10, 0x2

    .line 778
    invoke-static {v8, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_15
    const/4 v10, 0x2

    .line 783
    :goto_a
    iget-object v1, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 784
    .line 785
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_16

    .line 798
    .line 799
    iget-object v1, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 800
    .line 801
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static/range {p1 .. p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_16

    .line 820
    .line 821
    iget-object v0, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 822
    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    const-string/jumbo v2, "get auto pull msg when pull refresh !"

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/4 v0, 0x0

    .line 849
    iput-object v0, v11, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 850
    .line 851
    invoke-virtual {v13, v11, v15}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_16
    sub-long v6, v24, v20

    .line 856
    .line 857
    add-long v6, v6, v16

    .line 858
    .line 859
    iput-wide v6, v11, Lcom/tencent/imcore/message/aj;->D:J

    .line 860
    .line 861
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    int-to-long v1, v1

    .line 866
    iget-wide v3, v11, Lcom/tencent/imcore/message/aj;->D:J

    .line 867
    .line 868
    sub-long/2addr v1, v3

    .line 869
    iput-wide v1, v11, Lcom/tencent/imcore/message/aj;->E:J

    .line 870
    .line 871
    move/from16 v16, v0

    .line 872
    .line 873
    goto :goto_b

    .line 874
    :cond_17
    move-object v14, v5

    .line 875
    move-wide/from16 v24, v6

    .line 876
    .line 877
    move-object/from16 v18, v26

    .line 878
    .line 879
    move-wide/from16 v22, v27

    .line 880
    .line 881
    const/4 v4, 0x1

    .line 882
    const/4 v10, 0x2

    .line 883
    move/from16 v16, v4

    .line 884
    .line 885
    :goto_b
    move-object/from16 v0, p0

    .line 886
    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    move/from16 v2, p2

    .line 890
    .line 891
    move/from16 v3, p3

    .line 892
    .line 893
    move-object/from16 v4, p4

    .line 894
    .line 895
    move-wide/from16 v5, v22

    .line 896
    .line 897
    move-object/from16 v7, v18

    .line 898
    .line 899
    move/from16 v8, v19

    .line 900
    .line 901
    move-object v9, v14

    .line 902
    move v15, v10

    .line 903
    move-wide/from16 v10, v24

    .line 904
    .line 905
    move-object/from16 v15, p4

    .line 906
    .line 907
    move-object/from16 v31, v12

    .line 908
    .line 909
    move/from16 v12, v16

    .line 910
    .line 911
    invoke-direct/range {v0 .. v12}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->B0(Ljava/lang/String;IILcom/tencent/imcore/message/aj;JLcom/tencent/mobileqq/data/MessageRecord;ILjava/util/List;JZ)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_18

    .line 919
    .line 920
    new-instance v0, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    const-string/jumbo v1, "context.isLocalOnly = "

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget-boolean v1, v15, Lcom/tencent/imcore/message/aj;->e:Z

    .line 932
    .line 933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const-string/jumbo v1, "Q.msg.BaseMessageManager.trooptroop_pull_msg"

    .line 941
    .line 942
    .line 943
    const/4 v2, 0x2

    .line 944
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_18
    invoke-virtual {v13, v14}, Lcom/tencent/imcore/message/BaseMessageManager;->I(Ljava/util/List;)V

    .line 948
    .line 949
    .line 950
    move/from16 v0, p2

    .line 951
    .line 952
    invoke-virtual {v13, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    move-object/from16 v2, p1

    .line 957
    .line 958
    move-object v3, v14

    .line 959
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/imcore/message/f;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 960
    .line 961
    .line 962
    iput-object v3, v15, Lcom/tencent/imcore/message/aj;->b:Ljava/util/List;

    .line 963
    .line 964
    iget-object v1, v13, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 965
    .line 966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    const-string/jumbo v4, "troop refresh finish , context = "

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string/jumbo v4, " , size = "

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    if-nez v3, :cond_19

    .line 987
    .line 988
    const/4 v3, -0x1

    .line 989
    goto :goto_c

    .line 990
    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    :goto_c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v4, v31

    .line 1007
    .line 1008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v13, v15, v0}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->M(Lcom/tencent/imcore/message/aj;I)V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1030
    .line 1031
    const-string/jumbo v1, "COUNT MUST > 0 !"

    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0
.end method
