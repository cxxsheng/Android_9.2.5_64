.class Lx72/a$a;
.super Lx72/a$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx72/a;->Y(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lx72/a;


# direct methods
.method constructor <init>(Lx72/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lx72/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Lmp1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "on FunctionSearch Result\uff0clist: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p4, "GuildRobotTag:RobotAtManager"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne p1, v1, :cond_a

    .line 33
    .line 34
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 35
    .line 36
    invoke-static {p1}, Lx72/a;->m(Lx72/a;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_a

    .line 41
    .line 42
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 43
    .line 44
    invoke-static {p1}, Lx72/a;->m(Lx72/a;)Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;

    .line 61
    .line 62
    iget-object p3, p0, Lx72/a$a;->e:Lx72/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getBotInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {p3, v2}, Lx72/a;->t(Lx72/a;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lx72/a$a;->e:Lx72/a;

    .line 72
    .line 73
    invoke-virtual {p3}, Lx72/a;->M()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {p3, v2}, Lx72/a;->s(Lx72/a;Z)V

    .line 78
    .line 79
    .line 80
    new-instance p3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getCommandInfo()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getServiceInfo()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v2, v3

    .line 99
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getCommandInfo()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 121
    .line 122
    new-instance v4, Lb82/b;

    .line 123
    .line 124
    invoke-direct {v4, v0, v3}, Lb82/b;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getServiceInfo()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 150
    .line 151
    new-instance v3, Lb82/b;

    .line 152
    .line 153
    invoke-direct {v3, v1, v2}, Lb82/b;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 161
    .line 162
    invoke-static {p1}, Lx72/a;->o(Lx72/a;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 169
    .line 170
    invoke-static {p1}, Lx72/a;->p(Lx72/a;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    const-string/jumbo p1, "FunctionSearch, search command added."

    .line 183
    .line 184
    .line 185
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_4

    .line 193
    .line 194
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lb82/b;

    .line 199
    .line 200
    invoke-virtual {p1}, Lb82/b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Lc54/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_5

    .line 209
    .line 210
    :cond_4
    new-instance p1, Lb82/b;

    .line 211
    .line 212
    invoke-static {}, Lc54/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {p1, v0, v2}, Lb82/b;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    const-string/jumbo p1, "FunctionSearch Result, function size = 0"

    .line 229
    .line 230
    .line 231
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 235
    .line 236
    invoke-static {p1, v0}, Lx72/a;->r(Lx72/a;Z)V

    .line 237
    .line 238
    .line 239
    sget p1, Lzh0/f;->f:I

    .line 240
    .line 241
    if-eqz p1, :cond_6

    .line 242
    .line 243
    sub-int/2addr p1, v1

    .line 244
    sput p1, Lzh0/f;->f:I

    .line 245
    .line 246
    :cond_6
    invoke-static {}, Lw72/a;->a()Lw72/a;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p2, p0, Lx72/a$a;->e:Lx72/a;

    .line 251
    .line 252
    invoke-static {p2}, Lx72/a;->q(Lx72/a;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Lw72/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Lx72/a;->z(Z)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_7
    sget p1, Lzh0/f;->f:I

    .line 266
    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    sub-int/2addr p1, v1

    .line 270
    sput p1, Lzh0/f;->f:I

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    iget-boolean p1, p0, Lx72/a$d;->d:Z

    .line 274
    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 278
    .line 279
    invoke-static {p1}, Lx72/a;->q(Lx72/a;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p1, p4, p3}, Lx72/a;->U(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Ljava/util/List;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-nez p3, :cond_9

    .line 292
    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lx72/a;->A(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_2
    invoke-static {}, Lw72/a;->a()Lw72/a;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object p2, p0, Lx72/a$a;->e:Lx72/a;

    .line 305
    .line 306
    invoke-static {p2}, Lx72/a;->q(Lx72/a;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p1, p2}, Lw72/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo p2, "FunctionSearch Result, list size wrong:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 340
    .line 341
    invoke-static {p1, v0}, Lx72/a;->r(Lx72/a;Z)V

    .line 342
    .line 343
    .line 344
    sget p1, Lzh0/f;->f:I

    .line 345
    .line 346
    if-eqz p1, :cond_b

    .line 347
    .line 348
    sub-int/2addr p1, v1

    .line 349
    sput p1, Lzh0/f;->f:I

    .line 350
    .line 351
    :cond_b
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Lx72/a;->z(Z)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public j(Lmp1/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "FunctionSearch onSearchError\uff0ckeyword:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GuildRobotTag:RobotAtManager"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lx72/a$a;->e:Lx72/a;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lx72/a;->r(Lx72/a;Z)V

    .line 39
    .line 40
    .line 41
    sget p1, Lzh0/f;->f:I

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sub-int/2addr p1, p3

    .line 46
    sput p1, Lzh0/f;->f:I

    .line 47
    .line 48
    :cond_0
    return-void
.end method
