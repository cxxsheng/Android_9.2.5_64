.class Lcom/tencent/mobileqq/poke/NTPokePanel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/handler/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/poke/NTPokePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/poke/NTPokePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/poke/NTPokePanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLjava/lang/Object;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v4

    .line 24
    .line 25
    aput-object p2, v5, v2

    .line 26
    .line 27
    invoke-interface {v0, v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p2, Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v0, "fromType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v5, "Q.aio.PokePanel"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-array p1, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo p2, "onPokeAuth unknown from type : "

    .line 48
    .line 49
    .line 50
    aput-object p2, p1, v3

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, p1, v4

    .line 57
    .line 58
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string/jumbo v0, "id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const-string/jumbo v7, "feeType"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x4

    .line 77
    new-array v7, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v9, "onPokeAuth success : "

    .line 80
    .line 81
    .line 82
    aput-object v9, v7, v3

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aput-object v9, v7, v4

    .line 89
    .line 90
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "name"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "minVersion"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;-><init>()V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x7e

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->F(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->c0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->Z(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->b0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->N(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const p2, 0x7f125100

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->C(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->c(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/poke/NTPokePanel;->d(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lcom/tencent/aio/api/runtime/a;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 160
    .line 161
    .line 162
    sget-boolean p1, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 163
    .line 164
    if-ne v4, p1, :cond_7

    .line 165
    .line 166
    sput-boolean v3, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_2
    const-string/jumbo p1, "result"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const-string/jumbo p1, "msg"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v9, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 185
    .line 186
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, v9, Lcom/tencent/mobileqq/poke/NTPokePanel;->T:I

    .line 191
    .line 192
    const p2, 0x7f1254bb

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-array v0, v8, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string/jumbo v9, "onPokeAuth result : "

    .line 202
    .line 203
    .line 204
    aput-object v9, v0, v3

    .line 205
    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    aput-object v9, v0, v4

    .line 211
    .line 212
    const-string/jumbo v9, " msg : "

    .line 213
    .line 214
    .line 215
    aput-object v9, v0, v2

    .line 216
    .line 217
    aput-object p1, v0, v1

    .line 218
    .line 219
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-wide/16 v0, 0x0

    .line 223
    .line 224
    cmp-long v0, v6, v0

    .line 225
    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 229
    .line 230
    iput v4, p1, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 231
    .line 232
    sget-boolean p1, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 233
    .line 234
    if-ne v4, p1, :cond_3

    .line 235
    .line 236
    sput-boolean v3, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 237
    .line 238
    :cond_3
    return-void

    .line 239
    :cond_4
    const-wide/16 v9, 0xfa2

    .line 240
    .line 241
    cmp-long v1, v6, v9

    .line 242
    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 246
    .line 247
    iput v2, p1, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 248
    .line 249
    const p1, 0x7f1254bd

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_0
    move-object v8, p1

    .line 257
    move-object v9, p2

    .line 258
    goto :goto_1

    .line 259
    :cond_5
    const-wide/16 v1, 0x138a

    .line 260
    .line 261
    cmp-long v1, v6, v1

    .line 262
    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 266
    .line 267
    iput v8, p1, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 268
    .line 269
    const p1, 0x7f1254bc

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    goto :goto_0

    .line 277
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 278
    .line 279
    iput v4, p2, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 280
    .line 281
    const p2, 0x7f1243f9

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "vas poke auth fail, result: "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :goto_1
    if-eqz v0, :cond_7

    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->e(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lmqq/app/AppRuntime;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    move-object v7, p1

    .line 325
    check-cast v7, Landroid/app/Activity;

    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->d:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 328
    .line 329
    iget v10, p1, Lcom/tencent/mobileqq/poke/NTPokePanel;->T:I

    .line 330
    .line 331
    iget v11, p1, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/mobileqq/poke/NTPokePanel;->j()Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/poke/f;->t(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/pluspanel/logic/c;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    :goto_2
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x17

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/poke/NTPokePanel$e;->a(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
