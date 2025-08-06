.class public final Lcom/tencent/securitysdk/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/securitysdk/utils/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/securitysdk/utils/e;

.field private static final b:Lcom/tencent/securitysdk/utils/e;

.field private static c:I

.field private static final d:Lcom/tencent/securitysdk/utils/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8f67

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/securitysdk/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/securitysdk/utils/e;

    .line 24
    .line 25
    const-wide/32 v1, 0x5064b50

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/securitysdk/utils/e;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/securitysdk/utils/a;->a:Lcom/tencent/securitysdk/utils/e;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/securitysdk/utils/e;

    .line 34
    .line 35
    const-wide/32 v1, 0x3044b50

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/securitysdk/utils/e;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/securitysdk/utils/a;->b:Lcom/tencent/securitysdk/utils/e;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lcom/tencent/securitysdk/utils/a;->c:I

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/securitysdk/utils/e;

    .line 47
    .line 48
    const-wide/32 v1, 0x6054b50

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/securitysdk/utils/e;-><init>(J)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/securitysdk/utils/a;->d:Lcom/tencent/securitysdk/utils/e;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic a()Lcom/tencent/securitysdk/utils/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/securitysdk/utils/a;->a:Lcom/tencent/securitysdk/utils/e;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lcom/tencent/securitysdk/utils/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/securitysdk/utils/a;->b:Lcom/tencent/securitysdk/utils/e;

    .line 2
    .line 3
    return-object v0
.end method

.method private static c([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/securitysdk/utils/a;->a:Lcom/tencent/securitysdk/utils/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    array-length v2, v2

    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/securitysdk/utils/e;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lcom/tencent/securitysdk/utils/e;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/securitysdk/utils/e;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/securitysdk/utils/a;->b:Lcom/tencent/securitysdk/utils/e;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/securitysdk/utils/e;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/securitysdk/utils/e;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/securitysdk/utils/e;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/securitysdk/utils/f;

    .line 60
    .line 61
    array-length v2, p0

    .line 62
    invoke-direct {v0, v2}, Lcom/tencent/securitysdk/utils/f;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/securitysdk/utils/f;->a()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static d(Ljava/nio/ByteBuffer;I[B)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I[B)",
            "Landroid/util/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->a(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->capacity()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x18

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-static {v4, v3, v2}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->i(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v5, v1

    .line 23
    add-int/lit8 v5, v5, 0xc

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->capacity()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v6, v5

    .line 30
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    if-eqz v9, :cond_4

    .line 50
    .line 51
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-lt v9, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    const-wide/16 v14, 0x4

    .line 64
    .line 65
    cmp-long v9, v12, v14

    .line 66
    .line 67
    const-string/jumbo v14, " size out of range: "

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, "APK Signing Block entry #"

    .line 71
    .line 72
    .line 73
    if-ltz v9, :cond_2

    .line 74
    .line 75
    const-wide/32 v16, 0x7fffffff

    .line 76
    .line 77
    .line 78
    cmp-long v9, v12, v16

    .line 79
    .line 80
    if-gtz v9, :cond_2

    .line 81
    .line 82
    long-to-int v9, v12

    .line 83
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    add-int v3, v16, v9

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-gt v9, v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v0, :cond_0

    .line 100
    .line 101
    array-length v8, v1

    .line 102
    add-int/lit8 v8, v8, 0x4

    .line 103
    .line 104
    sub-int/2addr v8, v9

    .line 105
    int-to-long v8, v8

    .line 106
    array-length v12, v1

    .line 107
    add-int/lit8 v12, v12, 0x4

    .line 108
    .line 109
    int-to-long v12, v12

    .line 110
    invoke-virtual {v6, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v6, v3, v7, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    invoke-virtual {v6, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v9, v9, -0x4

    .line 152
    .line 153
    invoke-static {v2, v9}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    new-instance v0, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ", available: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_2
    new-instance v0, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_3
    new-instance v0, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "Insufficient data to read size of APK Signing Block entry #"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_4
    move-wide v8, v10

    .line 258
    :goto_1
    cmp-long v2, v8, v10

    .line 259
    .line 260
    if-nez v2, :cond_5

    .line 261
    .line 262
    array-length v2, v1

    .line 263
    add-int/lit8 v2, v2, 0x4

    .line 264
    .line 265
    int-to-long v2, v2

    .line 266
    invoke-virtual {v6, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    int-to-long v8, v5

    .line 276
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    add-long/2addr v0, v8

    .line 281
    invoke-virtual {v6, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    array-length v3, v3

    .line 293
    const/16 v4, 0x10

    .line 294
    .line 295
    sub-int/2addr v3, v4

    .line 296
    invoke-virtual {v6, v2, v3, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 307
    .line 308
    .line 309
    long-to-int v0, v0

    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    add-int/2addr v0, v1

    .line 313
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0
.end method

.method private static e(Ljava/io/RandomAccessFile;JI)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 26
    .line 27
    .line 28
    return-object p3
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exit getSecurityCodeV1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enter getSecurityCodeV1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ApkExternalInfoTool"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "apkFile filename:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->h(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x79646e61

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/tencent/securitysdk/utils/a;->i(Ljava/lang/String;I)[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v4, v1

    .line 66
    :goto_0
    if-nez v4, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    const-string/jumbo v5, "r"

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {v4}, Lcom/tencent/securitysdk/utils/a;->h(Ljava/io/RandomAccessFile;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    move-object v6, v4

    .line 81
    move-object v4, p0

    .line 82
    move-object p0, v6

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object p0, v1

    .line 87
    :goto_1
    if-nez v4, :cond_4

    .line 88
    .line 89
    :try_start_2
    const-string/jumbo v4, "null == readComment"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "exit"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :try_start_3
    new-instance v5, Lcom/tencent/securitysdk/utils/a$b;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/tencent/securitysdk/utils/a$b;-><init>(Lcom/tencent/securitysdk/utils/a$a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Lcom/tencent/securitysdk/utils/a$b;->a([B)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v5, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 119
    .line 120
    const-string/jumbo v5, "apkSecurityCode"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :catchall_1
    move-exception v4

    .line 137
    move-object v6, v4

    .line 138
    move-object v4, p0

    .line 139
    move-object p0, v6

    .line 140
    goto :goto_2

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    move-object v4, v1

    .line 143
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 144
    .line 145
    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method private static g([B)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string/jumbo p0, "empty"

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static h(Ljava/io/RandomAccessFile;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/securitysdk/utils/a;->d:Lcom/tencent/securitysdk/utils/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/securitysdk/utils/e;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    aget-byte v4, v2, v7

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget-byte v4, v2, v6

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget-byte v4, v2, v5

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x3

    .line 52
    aget-byte v4, v2, v4

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-wide/16 v3, 0x1

    .line 59
    .line 60
    sub-long/2addr v0, v3

    .line 61
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    const-string/jumbo v2, "ApkExternalInfoTool"

    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const-wide/16 v3, 0x10

    .line 75
    .line 76
    add-long/2addr v0, v3

    .line 77
    const-wide/16 v3, 0x4

    .line 78
    .line 79
    add-long/2addr v0, v3

    .line 80
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 81
    .line 82
    .line 83
    sget v3, Lcom/tencent/securitysdk/utils/a;->c:I

    .line 84
    .line 85
    int-to-long v3, v3

    .line 86
    cmp-long v3, v3, v0

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    long-to-int v0, v0

    .line 91
    sput v0, Lcom/tencent/securitysdk/utils/a;->c:I

    .line 92
    .line 93
    :cond_2
    new-array v0, v5, [B

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "readComment:length bytes data = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/securitysdk/utils/a;->g([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/securitysdk/utils/f;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lcom/tencent/securitysdk/utils/f;-><init>([B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/securitysdk/utils/f;->b()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :cond_3
    new-array v0, v0, [B

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    const-string/jumbo p0, "archive is not a ZIP archive"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/util/zip/ZipException;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method private static i(Ljava/lang/String;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string/jumbo v2, "r"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {v1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->g(Ljava/io/RandomAccessFile;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v1, v3, v4}, Lcom/tencent/securitysdk/utils/g;->i(Ljava/io/RandomAccessFile;J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->f(Ljava/nio/ByteBuffer;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->c(Ljava/io/RandomAccessFile;J)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->d(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-array v2, p1, [B

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p0, v2, v3, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    :try_start_2
    new-instance p0, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 63
    .line 64
    const-string/jumbo p1, "ZIP64 APK not supported"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    move-object v1, v0

    .line 75
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v0

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 88
    .line 89
    .line 90
    :cond_2
    throw p0
.end method

.method public static j(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/securitysdk/utils/a;->l(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/securitysdk/utils/a;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static k(Ljava/io/File;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exit writeSecurityCode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ApkExternalInfoTool"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    const-string/jumbo v5, "rw"

    .line 12
    .line 13
    .line 14
    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {v4}, Lcom/tencent/securitysdk/utils/a;->h(Ljava/io/RandomAccessFile;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/tencent/securitysdk/utils/a;->c([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v5, Lcom/tencent/securitysdk/utils/a$b;

    .line 26
    .line 27
    invoke-direct {v5, v3}, Lcom/tencent/securitysdk/utils/a$b;-><init>(Lcom/tencent/securitysdk/utils/a$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, p0}, Lcom/tencent/securitysdk/utils/a$b;->a([B)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v5, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 34
    .line 35
    const-string/jumbo v3, "apkSecurityCode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/securitysdk/utils/a$b;->b()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget p1, Lcom/tencent/securitysdk/utils/a;->c:I

    .line 46
    .line 47
    int-to-long v5, p1

    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/securitysdk/utils/f;

    .line 52
    .line 53
    array-length v3, p0

    .line 54
    invoke-direct {p1, v3}, Lcom/tencent/securitysdk/utils/f;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/securitysdk/utils/f;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v4, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 65
    .line 66
    .line 67
    sget p1, Lcom/tencent/securitysdk/utils/a;->c:I

    .line 68
    .line 69
    array-length p0, p0

    .line 70
    add-int/2addr p1, p0

    .line 71
    add-int/lit8 p1, p1, 0x2

    .line 72
    .line 73
    int-to-long p0, p1

    .line 74
    invoke-virtual {v4, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "file length is = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    move-object v3, v4

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    :goto_0
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method private static l(Ljava/io/File;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x79646e61

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/securitysdk/utils/a;->i(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/securitysdk/utils/a;->c([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/tencent/securitysdk/utils/a$b;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lcom/tencent/securitysdk/utils/a$b;-><init>(Lcom/tencent/securitysdk/utils/a$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/securitysdk/utils/a$b;->a([B)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lcom/tencent/securitysdk/utils/a$b;->a:Ljava/util/Properties;

    .line 26
    .line 27
    const-string/jumbo v3, "apkSecurityCode"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/securitysdk/utils/a$b;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1, p1}, Lcom/tencent/securitysdk/utils/a;->m(Ljava/lang/String;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static m(Ljava/lang/String;I[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string/jumbo v2, "rw"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {v1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->g(Ljava/io/RandomAccessFile;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/securitysdk/utils/g;->i(Ljava/io/RandomAccessFile;J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->f(Ljava/nio/ByteBuffer;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v2, v4

    .line 37
    long-to-int p0, v2

    .line 38
    invoke-static {v1, v4, v5, p0}, Lcom/tencent/securitysdk/utils/a;->e(Ljava/io/RandomAccessFile;JI)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, v4, v5}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier;->c(Ljava/io/RandomAccessFile;J)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-static {v3, p1, p2}, Lcom/tencent/securitysdk/utils/a;->d(Ljava/nio/ByteBuffer;I[B)Landroid/util/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    add-long/2addr v4, v2

    .line 75
    invoke-static {v0, v4, v5}, Lcom/tencent/securitysdk/utils/g;->k(Ljava/nio/ByteBuffer;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {v1, p1, v4, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr p2, v4

    .line 114
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v1, p1, p2, p0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int/2addr p1, p2

    .line 134
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {v1, p0, p1, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 139
    .line 140
    .line 141
    const-wide/16 p0, 0x0

    .line 142
    .line 143
    cmp-long p0, v2, p0

    .line 144
    .line 145
    if-gez p0, :cond_0

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    add-long/2addr p0, v2

    .line 152
    invoke-virtual {v1, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    :try_start_2
    new-instance p0, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 160
    .line 161
    const-string/jumbo p1, "ZIP64 APK not supported"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/securitysdk/utils/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    move-object v0, v1

    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-exception p0

    .line 172
    move-object v0, v1

    .line 173
    goto :goto_0

    .line 174
    :catch_1
    move-exception p0

    .line 175
    move-object v0, v1

    .line 176
    goto :goto_1

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    goto :goto_4

    .line 179
    :catch_2
    move-exception p0

    .line 180
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_3
    move-exception p0

    .line 187
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    :goto_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_3
    return-void

    .line 196
    :goto_4
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 199
    .line 200
    .line 201
    :cond_3
    throw p0
.end method
