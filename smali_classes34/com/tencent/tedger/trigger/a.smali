.class public Lcom/tencent/tedger/trigger/a;
.super Lcom/tencent/tedgecontext/b;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/g;
.implements Lyg4/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedgecontext/b;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/trigger/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/tedger/trigger/a;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo p1, "trigger.sdk_trigger_center_action_type"

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tedger/trigger/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "trigger.sdk_trigger_center_report_action"

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/tedger/trigger/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->o(Lcom/tencent/tedger/outapi/api/g;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic F(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/tedger/trigger/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/trigger/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private L(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/tedger/routecenter/defaultimp/f;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 23
    .line 24
    const-string/jumbo v2, "EdgeTriggerCenter"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "device is invalid = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x3

    .line 64
    if-ne v2, v4, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v0

    .line 86
    :cond_3
    return-object p1
.end method

.method private M(Lcom/tencent/tedger/outapi/beans/EdgeAction;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v8, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 6
    .line 7
    invoke-direct {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v9, "tedge_n_trigger_start"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v10, "err_msg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v11, "err_code"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v12, "ret_code"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v13, "event_id"

    .line 23
    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const-string/jumbo v15, "EdgeTriggerCenter"

    .line 27
    .line 28
    .line 29
    if-eqz v7, :cond_6

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v0, v6, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "start trigger itemId = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getItemID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " actionType = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v15, v1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->n:Lcom/tencent/tedger/routecenter/defaultimp/p;

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Lcom/tencent/tedger/routecenter/defaultimp/q;->r(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v7, v1, v8}, Lcom/tencent/tedger/routecenter/defaultimp/p;->dispatchAction(Lcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    cmp-long v1, v3, v16

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_4

    .line 137
    .line 138
    invoke-direct {v6, v0}, Lcom/tencent/tedger/trigger/a;->L(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    iget-object v0, v6, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 149
    .line 150
    const-string/jumbo v1, "no workflow need to trigger"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v15, v1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v17

    .line 183
    iget-object v0, v6, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "trigger start workflow = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v15, v1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->s()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 221
    .line 222
    iget-object v1, v6, Lcom/tencent/tedger/trigger/a;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v14}, Lcom/tencent/tedger/routecenter/defaultimp/f;->g(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    new-instance v0, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "rerank_trace_id"

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string/jumbo v2, "edge_recom_trace"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v2}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    :cond_2
    new-instance v4, Lcom/tencent/tedger/trigger/a$a;

    .line 320
    .line 321
    move-object v0, v4

    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    move v2, v3

    .line 325
    move v14, v3

    .line 326
    move-object/from16 v19, v9

    .line 327
    .line 328
    move-object v9, v4

    .line 329
    move-wide/from16 v3, v17

    .line 330
    .line 331
    move-object/from16 v17, v10

    .line 332
    .line 333
    move v10, v5

    .line 334
    move-object/from16 v5, p1

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tedger/trigger/a$a;-><init>(Lcom/tencent/tedger/trigger/a;IJLcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v7, v9}, Lcom/tencent/tedger/event/TEdgeBaseEvent;->getEventForName(ILcom/tencent/tedger/outapi/beans/EdgeAction;Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/outapi/api/f;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    move-object/from16 v19, v9

    .line 354
    .line 355
    move-object/from16 v17, v10

    .line 356
    .line 357
    move v10, v5

    .line 358
    :goto_1
    move v5, v10

    .line 359
    move-object/from16 v10, v17

    .line 360
    .line 361
    move-object/from16 v9, v19

    .line 362
    .line 363
    const/4 v14, 0x1

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_4
    move-object/from16 v17, v10

    .line 367
    .line 368
    move v10, v5

    .line 369
    iget-object v1, v6, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 370
    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, "trigger fail code = "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, " msg = "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v4, " workflows = "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v15, v0}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->s()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_5

    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 459
    .line 460
    iget-object v1, v6, Lcom/tencent/tedger/trigger/a;->c:Ljava/lang/String;

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/f;->g(Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_5

    .line 468
    .line 469
    new-instance v0, Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "tedge_n_trigger_finish"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 481
    .line 482
    .line 483
    move-result-wide v1

    .line 484
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 492
    .line 493
    .line 494
    move-result-wide v1

    .line 495
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v2, v17

    .line 507
    .line 508
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tedger/outapi/beans/EdgeAction;->getEvents()Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 520
    .line 521
    iget-object v1, v1, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-string/jumbo v2, "items"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v2, Ljava/util/HashMap;

    .line 546
    .line 547
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v2}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 551
    .line 552
    .line 553
    :cond_5
    return-void

    .line 554
    :cond_6
    :goto_2
    move-object/from16 v19, v9

    .line 555
    .line 556
    move-object v2, v10

    .line 557
    const-wide/16 v0, -0x64

    .line 558
    .line 559
    invoke-virtual {v8, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v0, "action or action.events is null"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setMsg(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 569
    .line 570
    const-string/jumbo v1, "trigger failed action or action.events is null"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v15, v1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->s()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_7

    .line 585
    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 591
    .line 592
    iget-object v1, v6, Lcom/tencent/tedger/trigger/a;->c:Ljava/lang/String;

    .line 593
    .line 594
    const/4 v3, 0x1

    .line 595
    invoke-virtual {v0, v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/f;->g(Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_7

    .line 600
    .line 601
    new-instance v0, Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, v19

    .line 607
    .line 608
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v2, Ljava/util/HashMap;

    .line 649
    .line 650
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1, v2}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 654
    .line 655
    .line 656
    :cond_7
    return-void
.end method


# virtual methods
.method public getActionType()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/trigger/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/trigger/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/tedger/event/EdgeUserActionEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public s(Lcom/tencent/tedger/outapi/api/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/trigger/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeUserActionEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/api/f;->getAction()Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/tedger/trigger/a;->M(Lcom/tencent/tedger/outapi/beans/EdgeAction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "trigger error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "EdgeTriggerCenter"

    .line 61
    .line 62
    .line 63
    const/16 v2, -0x72

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
