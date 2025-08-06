.class public Lcom/tencent/tedger/flow/g;
.super Lcom/tencent/tedger/flow/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/tencent/tedger/outapi/beans/EdgeUser;


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/flow/r;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/flow/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tedger/flow/g;->k:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tedger/flow/g;->l:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/tedger/flow/g;->k:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4, v0}, Lcom/tencent/tedger/routecenter/defaultimp/b;->parseItemFeatures(Ljava/lang/String;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    const-string/jumbo v4, " msg = "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, " code = "

    .line 49
    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v9, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "featureProvider items ok reqId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v10, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, " size = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string/jumbo v10, "0"

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v3, v8, v9}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 122
    .line 123
    iget-object v8, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, p0, Lcom/tencent/tedger/flow/g;->l:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 126
    .line 127
    invoke-virtual {v3, v8, v9, v0}, Lcom/tencent/tedger/routecenter/defaultimp/b;->parseUserFeatures(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    cmp-long v5, v8, v5

    .line 136
    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "featureProvider user ok reqId = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2, v4, v5}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v5, 0x2

    .line 171
    new-array v5, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    aput-object v1, v5, v6

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    aput-object v3, v5, v1

    .line 178
    .line 179
    invoke-interface {v2, v4, v0, v5}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "featureProvider user fail reqId = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "featureProvider item fail reqId = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/tedger/flow/r;->J()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 297
    .line 298
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "featureProvider fail reqId = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-wide/16 v3, -0x3e7

    .line 324
    .line 325
    invoke-virtual {v0, v3, v4}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method


# virtual methods
.method protected K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/tedger/flow/g;->N()V

    .line 20
    .line 21
    .line 22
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
    sget-object v0, Lcom/tencent/tedger/flow/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;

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
    sget-object v0, Lcom/tencent/tedger/flow/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;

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
    iget-object p1, v0, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;->itemList:Ljava/util/List;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tedger/flow/g;->k:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;->user:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/tedger/flow/g;->l:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/tedger/flow/g;->K()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
