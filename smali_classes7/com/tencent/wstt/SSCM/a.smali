.class public Lcom/tencent/wstt/SSCM/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field public b:I

.field protected c:F

.field protected d:I

.field protected e:D

.field protected f:J

.field protected g:J

.field protected h:I

.field protected i:I

.field protected j:I

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field protected u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wstt/SSCM/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/wstt/SSCM/a;->u:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/wstt/SSCM/a;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private b()J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private c()J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method


# virtual methods
.method public a(Landroid/content/Context;J)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/wstt/SSCM/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v1, v5

    .line 19
    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->d:I

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/wstt/SSCM/a;->u:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    if-eq p1, v3, :cond_2

    .line 56
    .line 57
    if-eq p1, v1, :cond_1

    .line 58
    .line 59
    const/16 p1, 0x1000

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 p1, 0x4000

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 p1, 0x2000

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const p1, 0x8000

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 78
    .line 79
    :cond_4
    :goto_0
    const-wide/32 v0, 0x19000

    .line 80
    .line 81
    .line 82
    cmp-long p1, p2, v0

    .line 83
    .line 84
    if-gez p1, :cond_5

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 87
    .line 88
    mul-int/2addr p1, v4

    .line 89
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 90
    .line 91
    :cond_5
    iget p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 92
    .line 93
    int-to-long v0, p1

    .line 94
    sub-long v0, p2, v0

    .line 95
    .line 96
    div-int/2addr p1, v3

    .line 97
    int-to-long v2, p1

    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-gtz p1, :cond_6

    .line 101
    .line 102
    long-to-int p1, p2

    .line 103
    iput p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 104
    .line 105
    :cond_6
    iget p1, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 106
    .line 107
    return p1
.end method

.method public d(Landroid/content/Context;JJI)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/wstt/SSCM/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    aput-object p1, v7, v3

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v7, v4

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v7, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v7, v3

    .line 45
    .line 46
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    return v1

    .line 57
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/wstt/SSCM/a;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v0, Lcom/tencent/wstt/SSCM/a;->f:J

    .line 62
    .line 63
    const-wide/32 v6, 0x19000

    .line 64
    .line 65
    .line 66
    cmp-long v2, p2, v6

    .line 67
    .line 68
    if-gez v2, :cond_1

    .line 69
    .line 70
    iput v3, v0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput v4, v0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 74
    .line 75
    :goto_0
    iget-boolean v2, v0, Lcom/tencent/wstt/SSCM/a;->a:Z

    .line 76
    .line 77
    if-ne v3, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/wstt/SSCM/a;->e()V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/wstt/SSCM/a;->a(Landroid/content/Context;J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 87
    .line 88
    iput-boolean v5, v0, Lcom/tencent/wstt/SSCM/a;->a:Z

    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 92
    .line 93
    int-to-double v6, v2

    .line 94
    iget-wide v8, v0, Lcom/tencent/wstt/SSCM/a;->e:D

    .line 95
    .line 96
    div-double/2addr v6, v8

    .line 97
    double-to-float v6, v6

    .line 98
    iput v6, v0, Lcom/tencent/wstt/SSCM/a;->l:F

    .line 99
    .line 100
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    cmpl-float v9, v8, v7

    .line 104
    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    iput v6, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    float-to-double v11, v6

    .line 116
    mul-double/2addr v11, v9

    .line 117
    const-wide v9, 0x3fc9999999999998L    # 0.19999999999999996

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    float-to-double v6, v7

    .line 123
    mul-double/2addr v6, v9

    .line 124
    add-double/2addr v11, v6

    .line 125
    double-to-float v6, v11

    .line 126
    iput v6, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 127
    .line 128
    :goto_1
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 129
    .line 130
    if-eq v6, v4, :cond_5

    .line 131
    .line 132
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 133
    .line 134
    add-int/2addr v7, v3

    .line 135
    iput v7, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 136
    .line 137
    iget v9, v0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 138
    .line 139
    cmpl-float v10, v9, v8

    .line 140
    .line 141
    if-nez v10, :cond_4

    .line 142
    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    iput v9, v0, Lcom/tencent/wstt/SSCM/a;->c:F

    .line 146
    .line 147
    iget v9, v0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 148
    .line 149
    if-ne v7, v9, :cond_5

    .line 150
    .line 151
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 152
    .line 153
    iput v7, v0, Lcom/tencent/wstt/SSCM/a;->k:F

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget v10, v0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 157
    .line 158
    if-ne v7, v10, :cond_5

    .line 159
    .line 160
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 161
    .line 162
    sub-float/2addr v7, v9

    .line 163
    iget v9, v0, Lcom/tencent/wstt/SSCM/a;->k:F

    .line 164
    .line 165
    div-float/2addr v7, v9

    .line 166
    float-to-double v9, v7

    .line 167
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 168
    .line 169
    sub-int v7, v2, v7

    .line 170
    .line 171
    int-to-double v11, v7

    .line 172
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 173
    .line 174
    int-to-double v13, v7

    .line 175
    const-wide/16 v15, 0x0

    .line 176
    .line 177
    add-double/2addr v13, v15

    .line 178
    div-double/2addr v11, v13

    .line 179
    div-double/2addr v9, v11

    .line 180
    double-to-float v7, v9

    .line 181
    iput v7, v0, Lcom/tencent/wstt/SSCM/a;->c:F

    .line 182
    .line 183
    :cond_5
    :goto_2
    const-wide v9, 0x3ff0cccccccccccdL    # 1.05

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const-wide v11, 0x3fb70a3d70a3d70aL    # 0.09

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    if-eq v6, v3, :cond_9

    .line 196
    .line 197
    if-eq v6, v4, :cond_6

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_6
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 202
    .line 203
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->o:F

    .line 204
    .line 205
    sub-float/2addr v2, v6

    .line 206
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    float-to-double v6, v2

    .line 211
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->o:F

    .line 212
    .line 213
    float-to-double v9, v2

    .line 214
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    mul-double/2addr v9, v11

    .line 220
    cmpl-double v2, v6, v9

    .line 221
    .line 222
    if-lez v2, :cond_7

    .line 223
    .line 224
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 225
    .line 226
    add-int/2addr v2, v3

    .line 227
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 231
    .line 232
    :goto_3
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 233
    .line 234
    iget v3, v0, Lcom/tencent/wstt/SSCM/a;->r:I

    .line 235
    .line 236
    if-ge v2, v3, :cond_8

    .line 237
    .line 238
    iput v4, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 242
    .line 243
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 244
    .line 245
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 246
    .line 247
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 248
    .line 249
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 250
    .line 251
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 252
    .line 253
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 254
    .line 255
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 259
    .line 260
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 261
    .line 262
    if-ne v6, v7, :cond_d

    .line 263
    .line 264
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->c:F

    .line 265
    .line 266
    float-to-double v6, v6

    .line 267
    cmpg-double v6, v6, v11

    .line 268
    .line 269
    if-gez v6, :cond_a

    .line 270
    .line 271
    iput v4, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 272
    .line 273
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 274
    .line 275
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->o:F

    .line 276
    .line 277
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 278
    .line 279
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 280
    .line 281
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->p:F

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    iput v3, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 285
    .line 286
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 287
    .line 288
    int-to-double v2, v2

    .line 289
    mul-double/2addr v2, v9

    .line 290
    double-to-int v2, v2

    .line 291
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 292
    .line 293
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 294
    .line 295
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 296
    .line 297
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->p:F

    .line 298
    .line 299
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 300
    .line 301
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 305
    .line 306
    iget v7, v0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 307
    .line 308
    if-ne v6, v7, :cond_d

    .line 309
    .line 310
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->c:F

    .line 311
    .line 312
    float-to-double v6, v6

    .line 313
    cmpg-double v6, v6, v11

    .line 314
    .line 315
    if-gez v6, :cond_c

    .line 316
    .line 317
    iput v3, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 318
    .line 319
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 320
    .line 321
    int-to-double v2, v2

    .line 322
    mul-double/2addr v2, v9

    .line 323
    double-to-int v2, v2

    .line 324
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 328
    .line 329
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 330
    .line 331
    mul-int/2addr v2, v4

    .line 332
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 333
    .line 334
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 335
    .line 336
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 337
    .line 338
    :goto_4
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 339
    .line 340
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 341
    .line 342
    :cond_d
    :goto_5
    sub-long v2, p2, p4

    .line 343
    .line 344
    iget v6, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 345
    .line 346
    int-to-long v9, v6

    .line 347
    sub-long v9, v2, v9

    .line 348
    .line 349
    div-int/2addr v6, v4

    .line 350
    int-to-long v6, v6

    .line 351
    cmp-long v4, v9, v6

    .line 352
    .line 353
    if-gtz v4, :cond_e

    .line 354
    .line 355
    long-to-int v2, v2

    .line 356
    iput v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 357
    .line 358
    :cond_e
    if-lez v1, :cond_10

    .line 359
    .line 360
    iget v2, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 361
    .line 362
    if-ltz v2, :cond_f

    .line 363
    .line 364
    if-le v2, v1, :cond_10

    .line 365
    .line 366
    :cond_f
    iput v1, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_10
    iget v1, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 370
    .line 371
    if-gez v1, :cond_11

    .line 372
    .line 373
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 374
    .line 375
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 376
    .line 377
    iget v1, v0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 378
    .line 379
    iput v1, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 380
    .line 381
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 382
    .line 383
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 384
    .line 385
    iput v8, v0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 386
    .line 387
    iput v5, v0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 388
    .line 389
    :cond_11
    :goto_6
    iget v1, v0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 390
    .line 391
    return v1
.end method

.method public e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/wstt/SSCM/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/wstt/SSCM/a;->a:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->b:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->h:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->i:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->j:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Lcom/tencent/wstt/SSCM/a;->k:F

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/wstt/SSCM/a;->l:F

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/wstt/SSCM/a;->m:F

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/wstt/SSCM/a;->n:F

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    iput-wide v3, p0, Lcom/tencent/wstt/SSCM/a;->e:D

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/tencent/wstt/SSCM/a;->f:J

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/tencent/wstt/SSCM/a;->g:J

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/wstt/SSCM/a;->c:F

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/wstt/SSCM/a;->p:F

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->q:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->t:I

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    iput v0, p0, Lcom/tencent/wstt/SSCM/a;->r:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/wstt/SSCM/a;->s:I

    .line 59
    .line 60
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wstt/SSCM/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/wstt/SSCM/a;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/wstt/SSCM/a;->g:J

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/wstt/SSCM/a;->f:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    long-to-double v0, v0

    .line 26
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lcom/tencent/wstt/SSCM/a;->e:D

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "sendFilePakage time:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/wstt/SSCM/a;->e:D

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "upload"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
