.class Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a(ZILmq3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lmq3/b;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;ZLmq3/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->d:Z

    .line 4
    .line 5
    const-string/jumbo v2, "OpenAuthPageOperationHelper"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->y(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 26
    .line 27
    iget-object v5, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 28
    .line 29
    iget-object v5, v5, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 36
    .line 37
    iget-object v6, v6, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 38
    .line 39
    invoke-static {v6}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->v(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v0, v5, v6}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->B(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 51
    .line 52
    iget-object v5, v5, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 59
    .line 60
    iget-object v6, v6, Lmq3/b;->g:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v0, v5, v6}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->A(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->h(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    sub-long v14, v5, v7

    .line 82
    .line 83
    iget-object v9, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 84
    .line 85
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->j(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->f(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->l(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    cmp-long v0, v5, v7

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    move/from16 v16, v3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move/from16 v16, v4

    .line 119
    .line 120
    :goto_0
    invoke-static/range {v9 .. v16}, Lcom/tencent/open/agent/util/g;->L(Lmq3/b;JJJZ)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v3, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 127
    .line 128
    iget-object v4, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 129
    .line 130
    iget-object v4, v4, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static {v3, v4, v0, v5, v5}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->z(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :catch_0
    move-exception v0

    .line 147
    const-string/jumbo v3, "catch JSONException"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_1
    iget v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->f:I

    .line 156
    .line 157
    const v5, 0x1afad

    .line 158
    .line 159
    .line 160
    if-ne v0, v5, :cond_4

    .line 161
    .line 162
    new-array v0, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "onDoAuthorize mAuthRetryCountBy110509="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v6, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 176
    .line 177
    iget-object v6, v6, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 178
    .line 179
    invoke-static {v6}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->g(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    aput-object v5, v0, v4

    .line 191
    .line 192
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 196
    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    const-string/jumbo v0, ""

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    iget-object v0, v0, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_1
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->g(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v5, 0x2

    .line 218
    if-lt v2, v5, :cond_3

    .line 219
    .line 220
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 223
    .line 224
    invoke-static {v2, v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->t(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->g(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    add-int/2addr v5, v3

    .line 237
    invoke-static {v2, v5}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->p(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    invoke-static {v2, v3, v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->x(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 251
    .line 252
    invoke-static {v0, v4}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->y(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_4
    const v5, 0x1afc9

    .line 258
    .line 259
    .line 260
    if-ne v0, v5, :cond_5

    .line 261
    .line 262
    new-array v0, v3, [Ljava/lang/Object;

    .line 263
    .line 264
    const-string/jumbo v3, "onDoAuthorize 110537"

    .line 265
    .line 266
    .line 267
    aput-object v3, v0, v4

    .line 268
    .line 269
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const v2, 0x7f12539e

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v0, v2, v4}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->s(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_5
    const v2, 0x186cc

    .line 300
    .line 301
    .line 302
    if-ne v0, v2, :cond_6

    .line 303
    .line 304
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 309
    .line 310
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->v(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 321
    .line 322
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string/jumbo v3, "packagename"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v3, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 340
    .line 341
    iget-object v3, v3, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 342
    .line 343
    invoke-static {v3}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string/jumbo v4, "packagesign"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v4, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 361
    .line 362
    iget-object v4, v4, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 363
    .line 364
    invoke-static {v4}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->v(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/open/agent/util/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 372
    .line 373
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 374
    .line 375
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 376
    .line 377
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget v3, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->f:I

    .line 386
    .line 387
    invoke-static {v0, v2, v3}, Lcom/tencent/open/agent/util/g;->p(Lmq3/b;Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 392
    .line 393
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 394
    .line 395
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1$a;

    .line 400
    .line 401
    invoke-direct {v3, v1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1$a;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v0, v3}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_6
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 409
    .line 410
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 411
    .line 412
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->u(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v3, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 417
    .line 418
    invoke-static {v0, v2, v3}, Lcom/tencent/open/agent/auth/util/AppAuthLimitHelper;->b(ILjava/lang/String;Lmq3/b;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->e:Lmq3/b;

    .line 422
    .line 423
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 426
    .line 427
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget v3, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->f:I

    .line 436
    .line 437
    invoke-static {v0, v2, v3}, Lcom/tencent/open/agent/util/g;->p(Lmq3/b;Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v2, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 444
    .line 445
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2, v0, v4}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 453
    .line 454
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 455
    .line 456
    invoke-static {v0, v4}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->y(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Z)V

    .line 457
    .line 458
    .line 459
    :goto_3
    iget-object v0, v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;->h:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;

    .line 460
    .line 461
    iget-object v0, v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->q(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 464
    .line 465
    .line 466
    return-void
.end method
