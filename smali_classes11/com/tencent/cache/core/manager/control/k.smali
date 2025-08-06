.class public final Lcom/tencent/cache/core/manager/control/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:J

.field public static b:F

.field public static volatile c:Z

.field public static final d:Lcom/tencent/cache/core/manager/control/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3bc5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/manager/control/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/core/manager/control/k;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/core/manager/control/k;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/core/manager/control/k;->d:Lcom/tencent/cache/core/manager/control/k;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/manager/control/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FLcom/tencent/cache/core/manager/api/ClearMode;Ljava/lang/String;)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/cache/core/manager/control/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v8, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v8, v5

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v8, v6

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v1, v8, v0

    .line 33
    .line 34
    aput-object v2, v8, v4

    .line 35
    .line 36
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v3, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/tencent/cache/core/manager/api/CacheConfig;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/tencent/cache/core/manager/api/CacheConfig;->k()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object v7, Lcom/tencent/cache/core/manager/control/e;->b:Lcom/tencent/cache/core/manager/control/e;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/tencent/cache/core/manager/control/e;->e()Lcom/tencent/cache/api/d;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string/jumbo v8, ", "

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "trimMemoryToThreshold ignore, from:"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "TrimStrategy"

    .line 76
    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 81
    .line 82
    new-array v2, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "currentBusiness is null"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v2, v5

    .line 109
    .line 110
    invoke-virtual {v0, v10, v6, v2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    sget-object v7, Lcom/tencent/cache/core/manager/control/i;->a:[I

    .line 119
    .line 120
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    aget v7, v7, v13

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eq v7, v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/CacheConfig;->E()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/CacheConfig;->F()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_0
    sget-wide v13, Lcom/tencent/cache/core/manager/control/k;->a:J

    .line 142
    .line 143
    sub-long v13, v11, v13

    .line 144
    .line 145
    int-to-long v4, v3

    .line 146
    cmp-long v3, v13, v4

    .line 147
    .line 148
    if-gez v3, :cond_4

    .line 149
    .line 150
    sget v3, Lcom/tencent/cache/core/manager/control/k;->b:F

    .line 151
    .line 152
    cmpl-float v3, v0, v3

    .line 153
    .line 154
    if-ltz v3, :cond_4

    .line 155
    .line 156
    move v3, v6

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/4 v3, 0x0

    .line 159
    :goto_1
    if-eqz v3, :cond_5

    .line 160
    .line 161
    sget-object v3, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/cache/core/util/b;->i()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    new-array v4, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "trimTimeInternal limit"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v7, 0x0

    .line 196
    aput-object v5, v4, v7

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    invoke-virtual {v3, v10, v5, v4}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    sget-boolean v3, Lcom/tencent/cache/core/manager/control/k;->c:Z

    .line 204
    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    sget-object v3, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 208
    .line 209
    new-array v4, v6, [Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "isTrimming is true"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/4 v7, 0x0

    .line 236
    aput-object v5, v4, v7

    .line 237
    .line 238
    invoke-virtual {v3, v10, v6, v4}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_2
    const/4 v3, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    sput-boolean v6, Lcom/tencent/cache/core/manager/control/k;->c:Z

    .line 244
    .line 245
    sput v0, Lcom/tencent/cache/core/manager/control/k;->b:F

    .line 246
    .line 247
    sput-wide v11, Lcom/tencent/cache/core/manager/control/k;->a:J

    .line 248
    .line 249
    move v3, v6

    .line 250
    :goto_3
    if-nez v3, :cond_8

    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    sget-object v3, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 254
    .line 255
    new-array v4, v6, [Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "trimToThreshold, from:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, ", rate: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/4 v7, 0x0

    .line 285
    aput-object v5, v4, v7

    .line 286
    .line 287
    invoke-virtual {v3, v10, v6, v4}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, Lcom/tencent/cache/core/size/task/a;->D:Lcom/tencent/cache/core/size/task/a;

    .line 291
    .line 292
    new-instance v4, Lcom/tencent/cache/core/manager/control/k$a;

    .line 293
    .line 294
    invoke-direct {v4, v1, v0, v2}, Lcom/tencent/cache/core/manager/control/k$a;-><init>(Lcom/tencent/cache/core/manager/api/ClearMode;FLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lcom/tencent/cache/core/size/task/a;->c(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final b(FLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "fromDetail"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/cache/core/manager/api/ClearMode;->LowMemory:Lcom/tencent/cache/core/manager/api/ClearMode;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/cache/core/manager/control/k;->a(FLcom/tencent/cache/core/manager/api/ClearMode;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
