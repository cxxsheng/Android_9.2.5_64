.class public Lcom/tencent/tedger/flow/d;
.super Lcom/tencent/tedger/flow/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/flow/r;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/flow/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private N()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tedger/flow/d;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tedger/flow/d;->l:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "dumpSample  reqId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->s()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " userId = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/tedger/flow/d;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, " itemIds = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/tedger/flow/d;->l:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/tedger/flow/d;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/tedger/flow/d;->l:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/tedger/routecenter/defaultimp/b;->dump(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    cmp-long v2, v2, v4

    .line 134
    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "dumpSample ok reqId = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, " sample size = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v3, v4}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/tedger/routecenter/defaultimp/n;->E(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "dumpSample fail reqId = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, " code = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, " msg = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 253
    .line 254
    new-instance v2, Lcom/tencent/tedger/report/EdgeErrorEvent;

    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v2, v0, v3}, Lcom/tencent/tedger/report/EdgeErrorEvent;-><init>(Lcom/tencent/tedger/outapi/beans/EdgeStatus;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_2
    const-wide/16 v1, -0x3e7

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "dumpSample fail, has wrong param"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setMsg(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 281
    .line 282
    new-instance v2, Lcom/tencent/tedger/report/EdgeErrorEvent;

    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v2, v0, v3}, Lcom/tencent/tedger/report/EdgeErrorEvent;-><init>(Lcom/tencent/tedger/outapi/beans/EdgeStatus;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 290
    .line 291
    .line 292
    :goto_0
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 293
    .line 294
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/r;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method protected K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/tedger/flow/r;->K()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "tedge_n_dumpsample_start"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tedge_n_dumpsample_finish"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tedger/flow/r;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tedger/flow/d;->N()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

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
    sget-object v0, Lcom/tencent/tedger/flow/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/flow/r;->h:Ljava/util/ArrayList;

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
    sget-object v0, Lcom/tencent/tedger/flow/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/tedger/event/EdgeDumpSampleEvent;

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
    sget-object v0, Lcom/tencent/tedger/flow/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeDumpSampleEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/tedger/event/EdgeDumpSampleEvent;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/tedger/flow/r;->H(Lcom/tencent/tedger/outapi/api/f;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/tedger/event/EdgeDumpSampleEvent;->userId:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tedger/flow/d;->k:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/tedger/event/EdgeDumpSampleEvent;->itemIds:Ljava/util/List;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/tedger/flow/d;->l:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/tedger/flow/d;->K()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
