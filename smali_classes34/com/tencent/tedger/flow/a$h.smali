.class Lcom/tencent/tedger/flow/a$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/a;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/a;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/a$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/a$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, " msg = "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " code = "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "policyRank fail reqId = "

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aget-object p3, p3, v0

    .line 43
    .line 44
    if-eqz p3, :cond_7

    .line 45
    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-lez v6, :cond_5

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/tedger/flow/a;->O(Lcom/tencent/tedger/flow/a;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/tedger/flow/a;->O(Lcom/tencent/tedger/flow/a;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/tedger/flow/a;->k0(Lcom/tencent/tedger/flow/a;)Lcom/tencent/tedgecontext/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/tedger/flow/a;->k:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "policyRank ok reqId = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, " itemIds = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/tedger/flow/a;->O(Lcom/tencent/tedger/flow/a;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/tencent/tedger/outapi/beans/EdgeItem;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/tedger/outapi/beans/EdgeItem;->getItemID()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 178
    .line 179
    iget-object v1, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    const/4 p3, 0x1

    .line 184
    new-array p3, p3, [Ljava/util/List;

    .line 185
    .line 186
    aput-object v5, p3, v0

    .line 187
    .line 188
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 201
    .line 202
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 203
    .line 204
    invoke-interface {p2, p1, p3, v5}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/tedger/flow/a;->l0(Lcom/tencent/tedger/flow/a;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_5
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 215
    .line 216
    invoke-static {p3}, Lcom/tencent/tedger/flow/a;->n0(Lcom/tencent/tedger/flow/a;)Lcom/tencent/tedgecontext/c;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    iget-object v0, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/tedger/flow/a;->k:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 263
    .line 264
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 265
    .line 266
    if-eqz p3, :cond_6

    .line 267
    .line 268
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/a;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 278
    .line 279
    invoke-static {p3}, Lcom/tencent/tedger/flow/a;->o0(Lcom/tencent/tedger/flow/a;)Lcom/tencent/tedgecontext/c;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    iget-object v0, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/tedger/flow/a;->k:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object p3, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 326
    .line 327
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 328
    .line 329
    if-eqz p3, :cond_8

    .line 330
    .line 331
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    iget-object p1, p0, Lcom/tencent/tedger/flow/a$h;->a:Lcom/tencent/tedger/flow/a;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/a;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 337
    .line 338
    .line 339
    :goto_2
    return-void
.end method
