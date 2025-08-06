.class public Lcom/tencent/turingfd/sdk/xq/Orange;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Orange$if;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/turingfd/sdk/xq/Orange$if;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3756

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Orange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Orange;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Orange;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(JLjava/lang/String;)V
    .locals 20

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Orange$if;

    .line 9
    .line 10
    move-wide/from16 v1, p0

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Orange$if;-><init>(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v1, v1

    .line 26
    int-to-long v3, v1

    .line 27
    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-long/2addr v3, v5

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    xor-long/2addr v3, v7

    .line 36
    shr-int/lit8 v7, v1, 0x3

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move v9, v8

    .line 40
    :goto_0
    const/16 v12, 0x20

    .line 41
    .line 42
    const/16 v13, 0x18

    .line 43
    .line 44
    const/16 v14, 0x10

    .line 45
    .line 46
    const/16 v15, 0x8

    .line 47
    .line 48
    const/16 v16, 0x2f

    .line 49
    .line 50
    if-ge v9, v7, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v17, v9, 0x3

    .line 53
    .line 54
    add-int v17, v8, v17

    .line 55
    .line 56
    add-int/lit8 v8, v17, 0x0

    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    int-to-long v5, v8

    .line 63
    const-wide/16 v18, 0xff

    .line 64
    .line 65
    and-long v5, v5, v18

    .line 66
    .line 67
    add-int/lit8 v8, v17, 0x1

    .line 68
    .line 69
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    int-to-long v10, v8

    .line 74
    and-long v10, v10, v18

    .line 75
    .line 76
    shl-long/2addr v10, v15

    .line 77
    add-long/2addr v5, v10

    .line 78
    add-int/lit8 v8, v17, 0x2

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-long v10, v8

    .line 85
    and-long v10, v10, v18

    .line 86
    .line 87
    shl-long/2addr v10, v14

    .line 88
    add-long/2addr v5, v10

    .line 89
    add-int/lit8 v8, v17, 0x3

    .line 90
    .line 91
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-long v10, v8

    .line 96
    and-long v10, v10, v18

    .line 97
    .line 98
    shl-long/2addr v10, v13

    .line 99
    add-long/2addr v5, v10

    .line 100
    add-int/lit8 v8, v17, 0x4

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-long v10, v8

    .line 107
    and-long v10, v10, v18

    .line 108
    .line 109
    shl-long/2addr v10, v12

    .line 110
    add-long/2addr v5, v10

    .line 111
    add-int/lit8 v8, v17, 0x5

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v10, v8

    .line 118
    and-long v10, v10, v18

    .line 119
    .line 120
    const/16 v8, 0x28

    .line 121
    .line 122
    shl-long/2addr v10, v8

    .line 123
    add-long/2addr v5, v10

    .line 124
    add-int/lit8 v8, v17, 0x6

    .line 125
    .line 126
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    int-to-long v10, v8

    .line 131
    and-long v10, v10, v18

    .line 132
    .line 133
    const/16 v8, 0x30

    .line 134
    .line 135
    shl-long/2addr v10, v8

    .line 136
    add-long/2addr v5, v10

    .line 137
    add-int/lit8 v8, v17, 0x7

    .line 138
    .line 139
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    int-to-long v10, v8

    .line 144
    and-long v10, v10, v18

    .line 145
    .line 146
    const/16 v8, 0x38

    .line 147
    .line 148
    shl-long/2addr v10, v8

    .line 149
    add-long/2addr v5, v10

    .line 150
    const-wide v10, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    mul-long/2addr v5, v10

    .line 156
    ushr-long v12, v5, v16

    .line 157
    .line 158
    xor-long/2addr v5, v12

    .line 159
    mul-long/2addr v5, v10

    .line 160
    xor-long/2addr v3, v5

    .line 161
    mul-long/2addr v3, v10

    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_1
    and-int/lit8 v5, v1, 0x7

    .line 173
    .line 174
    packed-switch v5, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :pswitch_0
    add-int/lit8 v6, v1, 0x0

    .line 184
    .line 185
    sub-int/2addr v6, v5

    .line 186
    add-int/lit8 v6, v6, 0x6

    .line 187
    .line 188
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    int-to-long v6, v6

    .line 193
    const/16 v8, 0x30

    .line 194
    .line 195
    shl-long/2addr v6, v8

    .line 196
    xor-long/2addr v3, v6

    .line 197
    :pswitch_1
    const/4 v6, 0x0

    .line 198
    add-int v8, v6, v1

    .line 199
    .line 200
    sub-int/2addr v8, v5

    .line 201
    add-int/lit8 v8, v8, 0x5

    .line 202
    .line 203
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-long v7, v7

    .line 208
    const/16 v9, 0x28

    .line 209
    .line 210
    shl-long/2addr v7, v9

    .line 211
    xor-long/2addr v3, v7

    .line 212
    goto :goto_1

    .line 213
    :pswitch_2
    const/4 v6, 0x0

    .line 214
    :goto_1
    add-int v8, v6, v1

    .line 215
    .line 216
    sub-int/2addr v8, v5

    .line 217
    add-int/lit8 v8, v8, 0x4

    .line 218
    .line 219
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-long v7, v7

    .line 224
    shl-long/2addr v7, v12

    .line 225
    xor-long/2addr v3, v7

    .line 226
    goto :goto_2

    .line 227
    :pswitch_3
    const/4 v6, 0x0

    .line 228
    :goto_2
    add-int v8, v6, v1

    .line 229
    .line 230
    sub-int/2addr v8, v5

    .line 231
    add-int/lit8 v8, v8, 0x3

    .line 232
    .line 233
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    int-to-long v7, v7

    .line 238
    shl-long/2addr v7, v13

    .line 239
    xor-long/2addr v3, v7

    .line 240
    goto :goto_3

    .line 241
    :pswitch_4
    const/4 v6, 0x0

    .line 242
    :goto_3
    add-int v8, v6, v1

    .line 243
    .line 244
    sub-int/2addr v8, v5

    .line 245
    add-int/lit8 v8, v8, 0x2

    .line 246
    .line 247
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    int-to-long v7, v7

    .line 252
    shl-long/2addr v7, v14

    .line 253
    xor-long/2addr v3, v7

    .line 254
    goto :goto_4

    .line 255
    :pswitch_5
    const/4 v6, 0x0

    .line 256
    :goto_4
    add-int v8, v6, v1

    .line 257
    .line 258
    sub-int/2addr v8, v5

    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    int-to-long v7, v7

    .line 266
    shl-long/2addr v7, v15

    .line 267
    xor-long/2addr v3, v7

    .line 268
    goto :goto_5

    .line 269
    :pswitch_6
    const/4 v6, 0x0

    .line 270
    :goto_5
    add-int v8, v6, v1

    .line 271
    .line 272
    sub-int/2addr v8, v5

    .line 273
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-long v1, v1

    .line 278
    xor-long/2addr v1, v3

    .line 279
    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-long v3, v1, v5

    .line 285
    .line 286
    :goto_6
    ushr-long v1, v3, v16

    .line 287
    .line 288
    xor-long/2addr v1, v3

    .line 289
    mul-long/2addr v1, v5

    .line 290
    ushr-long v3, v1, v16

    .line 291
    .line 292
    xor-long/2addr v1, v3

    .line 293
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Orange;->a:Ljava/util/HashMap;

    .line 298
    .line 299
    monitor-enter v2

    .line 300
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    .line 305
    .line 306
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Orange$do;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Orange$do;-><init>(Lcom/tencent/turingfd/sdk/xq/Orange$if;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    throw v0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
