.class public Loicq/wlogin_sdk/pow/ClientPow;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loicq/wlogin_sdk/pow/ClientPow;->a:Z

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "pow"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Loicq/wlogin_sdk/pow/ClientPow;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([B[B)I
    .locals 2

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    :try_start_0
    const-string/jumbo v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, ""

    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1
.end method

.method public a([B)[B
    .locals 7

    .line 2
    const/4 v0, 0x0

    new-array v1, v0, [B

    const-string/jumbo v2, ""

    if-eqz p1, :cond_5

    array-length v3, p1

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Loicq/wlogin_sdk/tools/util;->LOG_TAG_POW:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_calPow"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, ",inBuf="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->getByteLength([B)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    iget-boolean v4, p0, Loicq/wlogin_sdk/pow/ClientPow;->a:Z

    const-string/jumbo v5, "wtlogin_pow_error"

    if-eqz v4, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-le v4, v6, :cond_2

    sget-object v4, Loicq/wlogin_sdk/request/WtloginHelper;->switchListener:Loicq/wlogin_sdk/listener/SwitchListener;

    if-eqz v4, :cond_1

    const-string/jumbo v6, "wt_pow_switch"

    invoke-interface {v4, v6, v0}, Loicq/wlogin_sdk/listener/SwitchListener;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/pow/ClientPow;->nativeGetPow([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Loicq/wlogin_sdk/tools/util;->LOG_TAG_POW:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "nativeGetPow"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v4, Loicq/wlogin_sdk/report/c/a;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "c_error"

    invoke-direct {v4, v5, v6, v0}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    :goto_0
    const-string/jumbo v0, ",native="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->getByteLength([B)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_2
    if-eqz v1, :cond_3

    array-length v0, v1

    if-nez v0, :cond_4

    :cond_3
    :try_start_1
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/pow/ClientPow;->b([B)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Loicq/wlogin_sdk/tools/util;->LOG_TAG_POW:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "calPowJavaImpl"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Loicq/wlogin_sdk/report/c/a;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "java_error"

    invoke-direct {v0, v5, v4, p1}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    :goto_1
    const-string/jumbo p1, ",java="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->getByteLength([B)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Loicq/wlogin_sdk/tools/util;->LOG_TAG_POW:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " calPow inBuf is empty"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2
.end method

.method public b([B)[B
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    new-instance v4, Loicq/wlogin_sdk/pow/a;

    .line 9
    .line 10
    invoke-direct {v4}, Loicq/wlogin_sdk/pow/a;-><init>()V

    .line 11
    .line 12
    .line 13
    aget-byte v5, v1, v2

    .line 14
    .line 15
    iput v5, v4, Loicq/wlogin_sdk/pow/a;->a:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aget-byte v6, v1, v5

    .line 19
    .line 20
    iput v6, v4, Loicq/wlogin_sdk/pow/a;->b:I

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    aget-byte v7, v1, v6

    .line 24
    .line 25
    iput v7, v4, Loicq/wlogin_sdk/pow/a;->c:I

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    aget-byte v7, v1, v7

    .line 29
    .line 30
    iput v7, v4, Loicq/wlogin_sdk/pow/a;->d:I

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    aget-byte v8, v1, v7

    .line 34
    .line 35
    const/4 v9, 0x5

    .line 36
    aget-byte v9, v1, v9

    .line 37
    .line 38
    invoke-virtual {v4, v8, v9}, Loicq/wlogin_sdk/pow/a;->a(BB)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iput v8, v4, Loicq/wlogin_sdk/pow/a;->e:I

    .line 43
    .line 44
    new-array v8, v6, [I

    .line 45
    .line 46
    iput-object v8, v4, Loicq/wlogin_sdk/pow/a;->f:[I

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    move v9, v2

    .line 50
    :goto_0
    if-ge v9, v6, :cond_0

    .line 51
    .line 52
    iget-object v10, v4, Loicq/wlogin_sdk/pow/a;->f:[I

    .line 53
    .line 54
    add-int/lit8 v11, v8, 0x1

    .line 55
    .line 56
    aget-byte v8, v1, v8

    .line 57
    .line 58
    aput v8, v10, v9

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    move v8, v11

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    add-int/lit8 v9, v8, 0x1

    .line 65
    .line 66
    aget-byte v8, v1, v8

    .line 67
    .line 68
    add-int/lit8 v10, v9, 0x1

    .line 69
    .line 70
    aget-byte v9, v1, v9

    .line 71
    .line 72
    invoke-virtual {v4, v8, v9}, Loicq/wlogin_sdk/pow/a;->a(BB)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iput v8, v4, Loicq/wlogin_sdk/pow/a;->g:I

    .line 77
    .line 78
    if-lez v8, :cond_1

    .line 79
    .line 80
    new-array v8, v8, [B

    .line 81
    .line 82
    iput-object v8, v4, Loicq/wlogin_sdk/pow/a;->h:[B

    .line 83
    .line 84
    move v8, v2

    .line 85
    :goto_1
    iget v9, v4, Loicq/wlogin_sdk/pow/a;->g:I

    .line 86
    .line 87
    if-ge v8, v9, :cond_1

    .line 88
    .line 89
    iget-object v9, v4, Loicq/wlogin_sdk/pow/a;->h:[B

    .line 90
    .line 91
    add-int/lit8 v11, v10, 0x1

    .line 92
    .line 93
    aget-byte v10, v1, v10

    .line 94
    .line 95
    aput-byte v10, v9, v8

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    move v10, v11

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    add-int/lit8 v8, v10, 0x1

    .line 102
    .line 103
    aget-byte v9, v1, v10

    .line 104
    .line 105
    add-int/lit8 v10, v8, 0x1

    .line 106
    .line 107
    aget-byte v8, v1, v8

    .line 108
    .line 109
    invoke-virtual {v4, v9, v8}, Loicq/wlogin_sdk/pow/a;->a(BB)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iput v8, v4, Loicq/wlogin_sdk/pow/a;->i:I

    .line 114
    .line 115
    if-lez v8, :cond_2

    .line 116
    .line 117
    new-array v8, v8, [B

    .line 118
    .line 119
    iput-object v8, v4, Loicq/wlogin_sdk/pow/a;->j:[B

    .line 120
    .line 121
    move v8, v2

    .line 122
    :goto_2
    iget v9, v4, Loicq/wlogin_sdk/pow/a;->i:I

    .line 123
    .line 124
    if-ge v8, v9, :cond_2

    .line 125
    .line 126
    iget-object v9, v4, Loicq/wlogin_sdk/pow/a;->j:[B

    .line 127
    .line 128
    add-int/lit8 v11, v10, 0x1

    .line 129
    .line 130
    aget-byte v10, v1, v10

    .line 131
    .line 132
    aput-byte v10, v9, v8

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    move v10, v11

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    add-int/lit8 v8, v10, 0x1

    .line 139
    .line 140
    aget-byte v9, v1, v10

    .line 141
    .line 142
    add-int/lit8 v10, v8, 0x1

    .line 143
    .line 144
    aget-byte v8, v1, v8

    .line 145
    .line 146
    invoke-virtual {v4, v9, v8}, Loicq/wlogin_sdk/pow/a;->a(BB)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iput v8, v4, Loicq/wlogin_sdk/pow/a;->k:I

    .line 151
    .line 152
    if-lez v8, :cond_3

    .line 153
    .line 154
    new-array v8, v8, [B

    .line 155
    .line 156
    iput-object v8, v4, Loicq/wlogin_sdk/pow/a;->l:[B

    .line 157
    .line 158
    move v8, v2

    .line 159
    :goto_3
    iget v9, v4, Loicq/wlogin_sdk/pow/a;->k:I

    .line 160
    .line 161
    if-ge v8, v9, :cond_3

    .line 162
    .line 163
    iget-object v9, v4, Loicq/wlogin_sdk/pow/a;->l:[B

    .line 164
    .line 165
    add-int/lit8 v11, v10, 0x1

    .line 166
    .line 167
    aget-byte v10, v1, v10

    .line 168
    .line 169
    aput-byte v10, v9, v8

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move v10, v11

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    iget v8, v4, Loicq/wlogin_sdk/pow/a;->d:I

    .line 176
    .line 177
    if-ne v8, v5, :cond_5

    .line 178
    .line 179
    add-int/lit8 v8, v10, 0x1

    .line 180
    .line 181
    aget-byte v9, v1, v10

    .line 182
    .line 183
    add-int/lit8 v10, v8, 0x1

    .line 184
    .line 185
    aget-byte v8, v1, v8

    .line 186
    .line 187
    invoke-virtual {v4, v9, v8}, Loicq/wlogin_sdk/pow/a;->a(BB)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iput v8, v4, Loicq/wlogin_sdk/pow/a;->m:I

    .line 192
    .line 193
    if-lez v8, :cond_4

    .line 194
    .line 195
    new-array v8, v8, [B

    .line 196
    .line 197
    iput-object v8, v4, Loicq/wlogin_sdk/pow/a;->n:[B

    .line 198
    .line 199
    move v8, v2

    .line 200
    :goto_4
    iget v9, v4, Loicq/wlogin_sdk/pow/a;->m:I

    .line 201
    .line 202
    if-ge v8, v9, :cond_4

    .line 203
    .line 204
    iget-object v9, v4, Loicq/wlogin_sdk/pow/a;->n:[B

    .line 205
    .line 206
    add-int/lit8 v11, v10, 0x1

    .line 207
    .line 208
    aget-byte v10, v1, v10

    .line 209
    .line 210
    aput-byte v10, v9, v8

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    move v10, v11

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-virtual {v4, v1, v10}, Loicq/wlogin_sdk/pow/a;->a([BI)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    iput v8, v4, Loicq/wlogin_sdk/pow/a;->o:I

    .line 221
    .line 222
    add-int/2addr v10, v7

    .line 223
    invoke-virtual {v4, v1, v10}, Loicq/wlogin_sdk/pow/a;->a([BI)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 228
    .line 229
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    iput v2, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 234
    .line 235
    iput v2, v4, Loicq/wlogin_sdk/pow/a;->o:I

    .line 236
    .line 237
    iget v1, v4, Loicq/wlogin_sdk/pow/a;->b:I

    .line 238
    .line 239
    const-string/jumbo v9, "big number too large len:"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, "hash func not support sm3"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "error hash func"

    .line 246
    .line 247
    .line 248
    const/16 v12, 0x20

    .line 249
    .line 250
    const-string/jumbo v14, ""

    .line 251
    .line 252
    .line 253
    if-eq v1, v5, :cond_b

    .line 254
    .line 255
    if-eq v1, v6, :cond_6

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "not support algorithm="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->b:I

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_6
    new-array v1, v12, [B

    .line 282
    .line 283
    iget-object v12, v4, Loicq/wlogin_sdk/pow/a;->h:[B

    .line 284
    .line 285
    array-length v15, v12

    .line 286
    new-array v13, v15, [B

    .line 287
    .line 288
    array-length v6, v12

    .line 289
    invoke-static {v12, v2, v13, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Ljava/math/BigInteger;

    .line 293
    .line 294
    invoke-direct {v6, v13}, Ljava/math/BigInteger;-><init>([B)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v18, v3

    .line 300
    .line 301
    move-wide/from16 v2, v16

    .line 302
    .line 303
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v19

    .line 307
    iget v12, v4, Loicq/wlogin_sdk/pow/a;->c:I

    .line 308
    .line 309
    if-ne v12, v5, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0, v13, v1}, Loicq/wlogin_sdk/pow/ClientPow;->a([B[B)I

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v21

    .line 318
    sub-long v21, v21, v19

    .line 319
    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    add-long v5, v16, v21

    .line 323
    .line 324
    iget-object v12, v4, Loicq/wlogin_sdk/pow/a;->j:[B

    .line 325
    .line 326
    invoke-static {v1, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_7

    .line 331
    .line 332
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v4, Loicq/wlogin_sdk/pow/a;->n:[B

    .line 337
    .line 338
    array-length v1, v1

    .line 339
    iput v1, v4, Loicq/wlogin_sdk/pow/a;->m:I

    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v9, "sha_cost:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v5, " bignum_cost:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget v13, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_7
    iget v12, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 375
    .line 376
    const/16 v16, 0x1

    .line 377
    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    iput v12, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    sget-object v12, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 387
    .line 388
    move-object/from16 v21, v1

    .line 389
    .line 390
    move-object/from16 v1, v20

    .line 391
    .line 392
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    move-object/from16 v20, v1

    .line 401
    .line 402
    array-length v1, v12

    .line 403
    if-le v1, v15, :cond_8

    .line 404
    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    array-length v2, v12

    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_8
    array-length v1, v12

    .line 426
    move-wide/from16 v22, v5

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-static {v12, v5, v13, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    sub-long v5, v5, v16

    .line 437
    .line 438
    add-long/2addr v2, v5

    .line 439
    move-object/from16 v6, v20

    .line 440
    .line 441
    move-object/from16 v1, v21

    .line 442
    .line 443
    move-wide/from16 v16, v22

    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_9
    const/4 v1, 0x2

    .line 449
    if-ne v12, v1, :cond_a

    .line 450
    .line 451
    invoke-static {v10, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_a
    invoke-static {v11, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_6
    const/4 v13, -0x1

    .line 459
    :goto_7
    const/4 v15, 0x0

    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :cond_b
    move-object/from16 v18, v3

    .line 463
    .line 464
    new-array v1, v12, [B

    .line 465
    .line 466
    iget-object v2, v4, Loicq/wlogin_sdk/pow/a;->h:[B

    .line 467
    .line 468
    array-length v3, v2

    .line 469
    new-array v5, v3, [B

    .line 470
    .line 471
    array-length v6, v2

    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-static {v2, v13, v5, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Ljava/math/BigInteger;

    .line 477
    .line 478
    invoke-direct {v2, v5}, Ljava/math/BigInteger;-><init>([B)V

    .line 479
    .line 480
    .line 481
    :goto_8
    iget v6, v4, Loicq/wlogin_sdk/pow/a;->c:I

    .line 482
    .line 483
    const/4 v13, 0x1

    .line 484
    if-ne v6, v13, :cond_11

    .line 485
    .line 486
    invoke-virtual {v0, v5, v1}, Loicq/wlogin_sdk/pow/ClientPow;->a([B[B)I

    .line 487
    .line 488
    .line 489
    iget v6, v4, Loicq/wlogin_sdk/pow/a;->e:I

    .line 490
    .line 491
    if-le v6, v12, :cond_c

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    goto :goto_a

    .line 495
    :cond_c
    const/16 v13, 0xff

    .line 496
    .line 497
    move v15, v13

    .line 498
    const/4 v13, 0x0

    .line 499
    :goto_9
    if-ltz v15, :cond_e

    .line 500
    .line 501
    if-ge v13, v6, :cond_e

    .line 502
    .line 503
    div-int/lit8 v16, v15, 0x8

    .line 504
    .line 505
    aget-byte v16, v1, v16

    .line 506
    .line 507
    rem-int/lit8 v17, v15, 0x8

    .line 508
    .line 509
    const/16 v19, 0x1

    .line 510
    .line 511
    shl-int v17, v19, v17

    .line 512
    .line 513
    and-int v16, v16, v17

    .line 514
    .line 515
    if-eqz v16, :cond_d

    .line 516
    .line 517
    const/4 v6, 0x2

    .line 518
    goto :goto_a

    .line 519
    :cond_d
    add-int/lit8 v15, v15, -0x1

    .line 520
    .line 521
    add-int/lit8 v13, v13, 0x1

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_e
    const/4 v6, 0x0

    .line 525
    :goto_a
    if-nez v6, :cond_f

    .line 526
    .line 527
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v4, Loicq/wlogin_sdk/pow/a;->n:[B

    .line 532
    .line 533
    array-length v1, v1

    .line 534
    iput v1, v4, Loicq/wlogin_sdk/pow/a;->m:I

    .line 535
    .line 536
    iget v13, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_f
    iget v6, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    add-int/2addr v6, v13

    .line 543
    iput v6, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 544
    .line 545
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 546
    .line 547
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    array-length v13, v6

    .line 556
    if-le v13, v3, :cond_10

    .line 557
    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    array-length v2, v6

    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_10
    array-length v13, v6

    .line 579
    const/4 v15, 0x0

    .line 580
    invoke-static {v6, v15, v5, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_11
    const/4 v2, 0x2

    .line 585
    const/4 v15, 0x0

    .line 586
    if-ne v6, v2, :cond_12

    .line 587
    .line 588
    invoke-static {v10, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_12
    invoke-static {v11, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_b
    const/4 v13, -0x1

    .line 596
    :goto_c
    if-gez v13, :cond_13

    .line 597
    .line 598
    return-object v18

    .line 599
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v1

    .line 603
    sub-long/2addr v1, v7

    .line 604
    long-to-int v1, v1

    .line 605
    iput v1, v4, Loicq/wlogin_sdk/pow/a;->o:I

    .line 606
    .line 607
    const/4 v1, 0x1

    .line 608
    iput v1, v4, Loicq/wlogin_sdk/pow/a;->d:I

    .line 609
    .line 610
    iput v13, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 611
    .line 612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    const-string/jumbo v2, "cnt="

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string/jumbo v2, " cost="

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->o:I

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v1, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/16 v1, 0x1000

    .line 647
    .line 648
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->a:I

    .line 653
    .line 654
    int-to-byte v2, v2

    .line 655
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->b:I

    .line 659
    .line 660
    int-to-byte v2, v2

    .line 661
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 662
    .line 663
    .line 664
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->c:I

    .line 665
    .line 666
    int-to-byte v2, v2

    .line 667
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 668
    .line 669
    .line 670
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->d:I

    .line 671
    .line 672
    int-to-byte v2, v2

    .line 673
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 674
    .line 675
    .line 676
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->e:I

    .line 677
    .line 678
    int-to-short v2, v2

    .line 679
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 680
    .line 681
    .line 682
    move v2, v15

    .line 683
    :goto_d
    iget-object v3, v4, Loicq/wlogin_sdk/pow/a;->f:[I

    .line 684
    .line 685
    array-length v5, v3

    .line 686
    if-ge v2, v5, :cond_14

    .line 687
    .line 688
    aget v3, v3, v2

    .line 689
    .line 690
    int-to-byte v3, v3

    .line 691
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    .line 694
    add-int/lit8 v2, v2, 0x1

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_14
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->g:I

    .line 698
    .line 699
    int-to-short v2, v2

    .line 700
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 701
    .line 702
    .line 703
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->g:I

    .line 704
    .line 705
    if-lez v2, :cond_15

    .line 706
    .line 707
    iget-object v2, v4, Loicq/wlogin_sdk/pow/a;->h:[B

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 710
    .line 711
    .line 712
    :cond_15
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->i:I

    .line 713
    .line 714
    int-to-short v2, v2

    .line 715
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 716
    .line 717
    .line 718
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->i:I

    .line 719
    .line 720
    if-lez v2, :cond_16

    .line 721
    .line 722
    iget-object v2, v4, Loicq/wlogin_sdk/pow/a;->j:[B

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 725
    .line 726
    .line 727
    :cond_16
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->k:I

    .line 728
    .line 729
    int-to-short v2, v2

    .line 730
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    .line 733
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->k:I

    .line 734
    .line 735
    if-lez v2, :cond_17

    .line 736
    .line 737
    iget-object v2, v4, Loicq/wlogin_sdk/pow/a;->l:[B

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    :cond_17
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->d:I

    .line 743
    .line 744
    const/4 v3, 0x1

    .line 745
    if-ne v2, v3, :cond_18

    .line 746
    .line 747
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->m:I

    .line 748
    .line 749
    int-to-short v2, v2

    .line 750
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 751
    .line 752
    .line 753
    iget-object v2, v4, Loicq/wlogin_sdk/pow/a;->n:[B

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 756
    .line 757
    .line 758
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->o:I

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 761
    .line 762
    .line 763
    iget v2, v4, Loicq/wlogin_sdk/pow/a;->p:I

    .line 764
    .line 765
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 766
    .line 767
    .line 768
    :cond_18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_19

    .line 773
    .line 774
    array-length v2, v1

    .line 775
    if-lez v2, :cond_19

    .line 776
    .line 777
    return-object v1

    .line 778
    :cond_19
    const-string/jumbo v2, "pow st to buf failed."

    .line 779
    .line 780
    .line 781
    invoke-static {v2, v14}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    return-object v1
.end method

.method public native nativeGetPow([B)[B
.end method

.method public native nativeGetTestData()[B
.end method
