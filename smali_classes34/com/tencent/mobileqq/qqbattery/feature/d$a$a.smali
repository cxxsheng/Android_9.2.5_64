.class Lcom/tencent/mobileqq/qqbattery/feature/d$a$a;
.super Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqbattery/feature/d$a;->d(Lcom/tencent/mobileqq/qqbattery/feature/d$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a$a<",
        "Lcom/tencent/mobileqq/qqbattery/feature/d$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/d$a;Lcom/tencent/mobileqq/qqbattery/feature/d$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/e$a;Lcom/tencent/mobileqq/qqbattery/feature/e$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qqbattery/feature/e$a;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/d$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->d:I

    .line 29
    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->d:I

    .line 31
    .line 32
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->e:Z

    .line 33
    .line 34
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->e:Z

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->d()Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 79
    .line 80
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->b:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 102
    .line 103
    check-cast v4, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 126
    .line 127
    iget-object v6, v5, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->b:Ljava/lang/Number;

    .line 128
    .line 129
    check-cast v6, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    iget-object v8, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 136
    .line 137
    check-cast v8, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 138
    .line 139
    iget-object v8, v8, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_3

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 160
    .line 161
    iget-object v10, v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v11, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_2

    .line 170
    .line 171
    iget v10, v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 172
    .line 173
    iget v11, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 174
    .line 175
    if-ne v10, v11, :cond_2

    .line 176
    .line 177
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/qqbattery/feature/f;->b(Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v6, v6, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->b:Ljava/lang/Number;

    .line 182
    .line 183
    check-cast v6, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    move v8, v2

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move v8, v3

    .line 192
    :goto_1
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    cmp-long v9, v6, v9

    .line 195
    .line 196
    if-lez v9, :cond_1

    .line 197
    .line 198
    new-instance v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 199
    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-direct {v9, v6}, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;-><init>(Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    iget v6, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 208
    .line 209
    iput v6, v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 210
    .line 211
    iget-object v6, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v6, v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v5, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->f:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v5, v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->f:Ljava/lang/String;

    .line 218
    .line 219
    iput-boolean v8, v9, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->e:Z

    .line 220
    .line 221
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-lez v4, :cond_5

    .line 230
    .line 231
    new-instance v4, Lcom/tencent/mobileqq/qqbattery/feature/c;

    .line 232
    .line 233
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqbattery/feature/c;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b(Ljava/util/List;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 244
    .line 245
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 246
    .line 247
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-lez v1, :cond_b

    .line 260
    .line 261
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v4, p0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 266
    .line 267
    check-cast v4, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 268
    .line 269
    iget-object v4, v4, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 290
    .line 291
    iget-object v6, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_8

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 312
    .line 313
    iget v7, v7, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 314
    .line 315
    iget v8, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 316
    .line 317
    if-ne v7, v8, :cond_7

    .line 318
    .line 319
    move v6, v2

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    move v6, v3

    .line 322
    :goto_3
    if-eqz v6, :cond_6

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_9

    .line 329
    .line 330
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_b

    .line 344
    .line 345
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->b(Ljava/util/List;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 346
    .line 347
    .line 348
    :cond_b
    return-object v0
.end method
