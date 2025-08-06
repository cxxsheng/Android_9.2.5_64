.class public Lcom/tencent/qqcamerakit/capture/camerastrategy/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34fc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide v0, 0x3f847ae140000000L    # 0.009999999776482582

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/e;->a:D

    .line 28
    .line 29
    return-void
.end method

.method private static a(IIILjava/util/List;)Lcom/tencent/qqcamerakit/capture/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;)",
            "Lcom/tencent/qqcamerakit/capture/d;"
        }
    .end annotation

    .line 1
    mul-int/2addr p0, p2

    .line 2
    mul-int/2addr p1, p2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setParamsPictureSize targetWidth "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, p1, p2

    .line 36
    .line 37
    const-string/jumbo v0, "PictureSizeStrategy"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 45
    .line 46
    invoke-direct {p1, p2, p2}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const p3, 0x7fffffff

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 67
    .line 68
    iget v1, v0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 69
    .line 70
    sub-int/2addr v1, p0

    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-le p3, v1, :cond_1

    .line 76
    .line 77
    iget p3, v0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 78
    .line 79
    iput p3, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 80
    .line 81
    iget p3, v0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 82
    .line 83
    iput p3, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 84
    .line 85
    move p3, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object p1
.end method

.method protected static b(IIIII)Lcom/tencent/qqcamerakit/capture/d;
    .locals 18

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camerastrategy/e;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v5, v4

    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v5, v3

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/tencent/qqcamerakit/capture/d;

    .line 34
    .line 35
    invoke-direct {v6}, Lcom/tencent/qqcamerakit/capture/d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-wide v8, 0x40c3880000000000L    # 10000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x2

    .line 53
    const-string/jumbo v13, "PictureSizeStrategy"

    .line 54
    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    if-eqz v10, :cond_5

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lcom/tencent/qqcamerakit/capture/d;

    .line 64
    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-eqz v15, :cond_3

    .line 73
    .line 74
    new-array v11, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v15, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "getPictureSize[list]: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v11, v14

    .line 95
    .line 96
    invoke-static {v13, v12, v11}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v10}, Lcom/tencent/qqcamerakit/capture/d;->a()D

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    float-to-double v13, v5

    .line 104
    sub-double/2addr v11, v13

    .line 105
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    sget-wide v16, Lcom/tencent/qqcamerakit/capture/camerastrategy/e;->a:D

    .line 110
    .line 111
    cmpg-double v2, v11, v16

    .line 112
    .line 113
    if-gtz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    iget v2, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 119
    .line 120
    if-lt v2, v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v10}, Lcom/tencent/qqcamerakit/capture/d;->a()D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    sub-double/2addr v11, v13

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    cmpl-double v2, v8, v11

    .line 132
    .line 133
    if-lez v2, :cond_1

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/tencent/qqcamerakit/capture/d;->a()D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    sub-double/2addr v8, v13

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    iget v2, v10, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 145
    .line 146
    iput v2, v6, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 147
    .line 148
    iget v2, v10, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 149
    .line 150
    iput v2, v6, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget v2, v6, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 160
    .line 161
    if-lt v2, v4, :cond_7

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    new-array v0, v11, [Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "getPictureSize: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v0, v14

    .line 190
    .line 191
    invoke-static {v13, v12, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    return-object v6

    .line 195
    :cond_7
    new-instance v2, Lcom/tencent/qqcamerakit/capture/d;

    .line 196
    .line 197
    invoke-direct {v2}, Lcom/tencent/qqcamerakit/capture/d;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-lez v4, :cond_8

    .line 211
    .line 212
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 217
    .line 218
    iget v0, v0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 219
    .line 220
    iput v0, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 221
    .line 222
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 227
    .line 228
    iget v0, v0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 229
    .line 230
    iput v0, v2, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    return-object v1

    .line 241
    :cond_9
    const/4 v1, -0x1

    .line 242
    if-ne v0, v1, :cond_b

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/tencent/qqcamerakit/capture/d;

    .line 259
    .line 260
    iget v3, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 261
    .line 262
    iget v4, v1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 263
    .line 264
    if-ge v3, v4, :cond_a

    .line 265
    .line 266
    iput v4, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 267
    .line 268
    iget v1, v1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 269
    .line 270
    iput v1, v2, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_b
    move/from16 v1, p2

    .line 274
    .line 275
    move/from16 v2, p3

    .line 276
    .line 277
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqcamerakit/capture/camerastrategy/e;->a(IIILjava/util/List;)Lcom/tencent/qqcamerakit/capture/d;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_c
    iget v0, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 282
    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    return-object v0

    .line 287
    :cond_d
    return-object v2

    .line 288
    :cond_e
    :goto_2
    const/4 v0, 0x0

    .line 289
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->U(Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/camera/a;->f(Z)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
