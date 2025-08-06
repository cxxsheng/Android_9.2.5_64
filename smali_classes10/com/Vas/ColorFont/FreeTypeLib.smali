.class public Lcom/Vas/ColorFont/FreeTypeLib;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private b()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/Vas/ColorFont/FreeTypeLib;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "[0-9]*"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method private c()[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/Vas/ColorFont/FreeTypeLib;->a:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    aput v0, v1, v2

    .line 31
    .line 32
    iput-object v1, p0, Lcom/Vas/ColorFont/FreeTypeLib;->a:[I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/Vas/ColorFont/FreeTypeLib;->a:[I

    .line 35
    .line 36
    return-object v0
.end method

.method private d()I
    .locals 9

    .line 1
    const-string/jumbo v0, "FreeTypeLib"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 8
    .line 9
    const-string/jumbo v5, "/proc/meminfo"

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "...fistLine is empty, fistLine:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v3}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v3

    .line 59
    new-array v4, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return v2

    .line 65
    :cond_0
    :try_start_4
    const-string/jumbo v6, ":"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    array-length v6, v3

    .line 73
    const/4 v7, 0x2

    .line 74
    if-ge v6, v7, :cond_1

    .line 75
    .line 76
    const-string/jumbo v3, "...split length<2"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v3

    .line 90
    new-array v4, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return v2

    .line 96
    :cond_1
    :try_start_6
    aget-object v3, v3, v1

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v6, v7, :cond_2

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "...after trim length<2 trim:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v3}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 127
    .line 128
    .line 129
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_2
    move-exception v3

    .line 137
    new-array v4, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return v2

    .line 143
    :cond_2
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sub-int/2addr v6, v7

    .line 148
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string/jumbo v6, "[0-9]*"

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_3

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "...not number  numberStr:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v0, v3}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 192
    .line 193
    .line 194
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catch_3
    move-exception v3

    .line 202
    new-array v4, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    return v2

    .line 208
    :cond_3
    :try_start_a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v3
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 212
    :try_start_b
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_4
    move-exception v4

    .line 220
    new-array v2, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v0, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    return v3

    .line 226
    :catch_5
    move-exception v3

    .line 227
    goto :goto_5

    .line 228
    :catch_6
    move-exception v3

    .line 229
    goto :goto_8

    .line 230
    :catchall_0
    move-exception v5

    .line 231
    move-object v8, v5

    .line 232
    move-object v5, v3

    .line 233
    move-object v3, v8

    .line 234
    goto :goto_c

    .line 235
    :catch_7
    move-exception v5

    .line 236
    move-object v8, v5

    .line 237
    move-object v5, v3

    .line 238
    move-object v3, v8

    .line 239
    goto :goto_5

    .line 240
    :catch_8
    move-exception v5

    .line 241
    move-object v8, v5

    .line 242
    move-object v5, v3

    .line 243
    move-object v3, v8

    .line 244
    goto :goto_8

    .line 245
    :catchall_1
    move-exception v4

    .line 246
    move-object v5, v3

    .line 247
    move-object v3, v4

    .line 248
    move-object v4, v5

    .line 249
    goto :goto_c

    .line 250
    :catch_9
    move-exception v4

    .line 251
    move-object v5, v3

    .line 252
    move-object v3, v4

    .line 253
    move-object v4, v5

    .line 254
    :goto_5
    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 255
    .line 256
    .line 257
    if-eqz v5, :cond_4

    .line 258
    .line 259
    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catch_a
    move-exception v3

    .line 264
    goto :goto_7

    .line 265
    :cond_4
    :goto_6
    if-eqz v4, :cond_6

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :goto_7
    new-array v4, v2, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :catch_b
    move-exception v4

    .line 278
    move-object v5, v3

    .line 279
    move-object v3, v4

    .line 280
    move-object v4, v5

    .line 281
    :goto_8
    :try_start_e
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 282
    .line 283
    .line 284
    if-eqz v5, :cond_5

    .line 285
    .line 286
    :try_start_f
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :catch_c
    move-exception v3

    .line 291
    goto :goto_a

    .line 292
    :cond_5
    :goto_9
    if-eqz v4, :cond_6

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :goto_a
    new-array v4, v2, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_b
    return v2

    .line 304
    :catchall_2
    move-exception v3

    .line 305
    :goto_c
    if-eqz v5, :cond_7

    .line 306
    .line 307
    :try_start_10
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :catch_d
    move-exception v4

    .line 312
    goto :goto_e

    .line 313
    :cond_7
    :goto_d
    if-eqz v4, :cond_8

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 316
    .line 317
    .line 318
    goto :goto_f

    .line 319
    :goto_e
    new-array v2, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v0, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_f
    throw v3
.end method

.method private g()Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "FreeTypeLib"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 8
    .line 9
    const-string/jumbo v5, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    .line 19
    .line 20
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :catch_0
    move-exception v4

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catchall_0
    move-exception v3

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catch_1
    move-exception v6

    .line 59
    move-object v7, v5

    .line 60
    move-object v5, v3

    .line 61
    move-object v3, v7

    .line 62
    goto :goto_1

    .line 63
    :catch_2
    move-exception v6

    .line 64
    move-object v7, v5

    .line 65
    move-object v5, v3

    .line 66
    move-object v3, v7

    .line 67
    goto :goto_4

    .line 68
    :catch_3
    move-exception v6

    .line 69
    move-object v5, v3

    .line 70
    goto :goto_1

    .line 71
    :catch_4
    move-exception v6

    .line 72
    move-object v5, v3

    .line 73
    goto :goto_4

    .line 74
    :catchall_1
    move-exception v4

    .line 75
    move-object v5, v3

    .line 76
    move-object v3, v4

    .line 77
    move-object v4, v5

    .line 78
    goto :goto_9

    .line 79
    :catch_5
    move-exception v6

    .line 80
    move-object v4, v3

    .line 81
    move-object v5, v4

    .line 82
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_6
    move-exception v3

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 96
    .line 97
    .line 98
    goto :goto_7

    .line 99
    :goto_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :catch_7
    move-exception v6

    .line 106
    move-object v4, v3

    .line 107
    move-object v5, v4

    .line 108
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catch_8
    move-exception v3

    .line 118
    goto :goto_6

    .line 119
    :cond_2
    :goto_5
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :goto_6
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_7
    move-object v3, v5

    .line 131
    :goto_8
    return-object v3

    .line 132
    :catchall_2
    move-exception v5

    .line 133
    move-object v7, v5

    .line 134
    move-object v5, v3

    .line 135
    move-object v3, v7

    .line 136
    :goto_9
    if-eqz v5, :cond_4

    .line 137
    .line 138
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 139
    .line 140
    .line 141
    goto :goto_a

    .line 142
    :catch_9
    move-exception v4

    .line 143
    goto :goto_b

    .line 144
    :cond_4
    :goto_a
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 147
    .line 148
    .line 149
    goto :goto_c

    .line 150
    :goto_b
    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_c
    throw v3
.end method


# virtual methods
.method public native calculateExpressionSize(I[I[I[I[I[I[I[I[IIIIJ)[I
.end method

.method public native clearCache()I
.end method

.method public native drawAnimationText(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I
.end method

.method public native drawSpecialEffectsText(I[IJILandroid/graphics/Bitmap;[I)I
.end method

.method public native drawStrikingText(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I
.end method

.method public native drawText(I[I[I[I[I[ILandroid/graphics/Bitmap;IIII[II)I
.end method

.method public e()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/Vas/ColorFont/FreeTypeLib;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lm/a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v12, v1

    .line 10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x400

    .line 23
    .line 24
    div-long/2addr v1, v3

    .line 25
    long-to-int v13, v1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "......cpuFrequency:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "   maxMemory:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "FreeTypeLib"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget v4, v0, v1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aget v5, v0, v1

    .line 64
    .line 65
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object v3, p0

    .line 77
    invoke-virtual/range {v3 .. v13}, Lcom/Vas/ColorFont/FreeTypeLib;->initRender(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public f()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/Vas/ColorFont/FreeTypeLib;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/Vas/ColorFont/FreeTypeLib;->b()I

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    invoke-direct {p0}, Lcom/Vas/ColorFont/FreeTypeLib;->a()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    invoke-direct {p0}, Lcom/Vas/ColorFont/FreeTypeLib;->d()I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    const/4 v1, 0x0

    .line 18
    aget v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v3, v0, v1

    .line 22
    .line 23
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v1 .. v11}, Lcom/Vas/ColorFont/FreeTypeLib;->initRender(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public native getBitmapWH(I[I[I[IJ[I)[I
.end method

.method public native getExtraBitmap(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I
.end method

.method public native getFontColor(II[I)I
.end method

.method public native getFontVersion(Ljava/lang/String;)I
.end method

.method public native getHiBoomViewSize(I[I[I)I
.end method

.method public native getTextWidths(I[II[I)I
.end method

.method public native initColorFont(ILjava/lang/String;[I)I
.end method

.method public native initRender(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
.end method

.method public native releaseColorFont(I)I
.end method

.method public native renderExpressionBitmap(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I
.end method
