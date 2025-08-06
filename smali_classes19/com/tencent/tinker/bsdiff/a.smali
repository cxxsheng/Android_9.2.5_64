.class public Lcom/tencent/tinker/bsdiff/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)I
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
    const/4 p0, 0x3

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-static {p0}, Lcom/tencent/tinker/bsdiff/b;->a(Ljava/io/InputStream;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lcom/tencent/tinker/bsdiff/b;->a(Ljava/io/InputStream;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    array-length v0, p0

    .line 22
    array-length v1, p1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, v0, p1, v1, v2}, Lcom/tencent/tinker/bsdiff/a;->b([BI[BII)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static b([BI[BII)[B
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/io/DataInputStream;

    .line 6
    .line 7
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x8

    .line 17
    .line 18
    invoke-virtual {v2, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    long-to-int v3, v9

    .line 34
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {v2, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v9, 0x20

    .line 43
    .line 44
    invoke-virtual {v2, v9, v10}, Ljava/io/InputStream;->skip(J)J

    .line 45
    .line 46
    .line 47
    new-instance v11, Ljava/io/DataInputStream;

    .line 48
    .line 49
    new-instance v12, Ljava/util/zip/GZIPInputStream;

    .line 50
    .line 51
    invoke-direct {v12, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 58
    .line 59
    invoke-direct {v2, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 60
    .line 61
    .line 62
    add-long v12, v5, v9

    .line 63
    .line 64
    invoke-virtual {v2, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 65
    .line 66
    .line 67
    new-instance v12, Ljava/util/zip/GZIPInputStream;

    .line 68
    .line 69
    invoke-direct {v12, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 73
    .line 74
    invoke-direct {v2, v0, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 75
    .line 76
    .line 77
    add-long/2addr v7, v5

    .line 78
    add-long/2addr v7, v9

    .line 79
    invoke-virtual {v2, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 85
    .line 86
    .line 87
    new-array v1, v3, [B

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    new-array v2, v2, [I

    .line 91
    .line 92
    move v5, v4

    .line 93
    move v6, v5

    .line 94
    :goto_0
    if-ge v5, v3, :cond_7

    .line 95
    .line 96
    move v7, v4

    .line 97
    :goto_1
    const/4 v8, 0x2

    .line 98
    if-gt v7, v8, :cond_0

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    aput v8, v2, v7

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    aget v7, v2, v4

    .line 110
    .line 111
    add-int v9, v5, v7

    .line 112
    .line 113
    const-string/jumbo v10, "Corrupt by wrong patch file."

    .line 114
    .line 115
    .line 116
    if-gt v9, v3, :cond_6

    .line 117
    .line 118
    invoke-static {v12, v1, v5, v7}, Lcom/tencent/tinker/bsdiff/b;->b(Ljava/io/InputStream;[BII)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    move v7, v4

    .line 125
    :goto_2
    aget v9, v2, v4

    .line 126
    .line 127
    if-ge v7, v9, :cond_2

    .line 128
    .line 129
    add-int v9, v6, v7

    .line 130
    .line 131
    move/from16 v13, p1

    .line 132
    .line 133
    if-ltz v9, :cond_1

    .line 134
    .line 135
    if-ge v9, v13, :cond_1

    .line 136
    .line 137
    add-int v14, v5, v7

    .line 138
    .line 139
    aget-byte v15, v1, v14

    .line 140
    .line 141
    aget-byte v9, p0, v9

    .line 142
    .line 143
    add-int/2addr v15, v9

    .line 144
    int-to-byte v9, v15

    .line 145
    aput-byte v9, v1, v14

    .line 146
    .line 147
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move/from16 v13, p1

    .line 151
    .line 152
    add-int/2addr v5, v9

    .line 153
    add-int/2addr v6, v9

    .line 154
    const/4 v7, 0x1

    .line 155
    aget v9, v2, v7

    .line 156
    .line 157
    add-int v14, v5, v9

    .line 158
    .line 159
    if-gt v14, v3, :cond_4

    .line 160
    .line 161
    invoke-static {v0, v1, v5, v9}, Lcom/tencent/tinker/bsdiff/b;->b(Ljava/io/InputStream;[BII)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    aget v7, v2, v7

    .line 168
    .line 169
    add-int/2addr v5, v7

    .line 170
    aget v7, v2, v8

    .line 171
    .line 172
    add-int/2addr v6, v7

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 175
    .line 176
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 181
    .line 182
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 193
    .line 194
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 205
    .line 206
    .line 207
    return-object v1
.end method

.method public static c(Ljava/io/RandomAccessFile;I[BILjava/io/File;I)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    if-nez v4, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    return v0

    .line 21
    :cond_1
    if-eqz v2, :cond_c

    .line 22
    .line 23
    if-gtz v3, :cond_2

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_2
    new-instance v7, Ljava/io/DataInputStream;

    .line 28
    .line 29
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct {v8, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v10, 0x8

    .line 39
    .line 40
    invoke-virtual {v7, v10, v11}, Ljava/io/InputStream;->skip(J)J

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    long-to-int v8, v14

    .line 56
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 57
    .line 58
    .line 59
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 60
    .line 61
    invoke-direct {v7, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v14, 0x20

    .line 65
    .line 66
    invoke-virtual {v7, v14, v15}, Ljava/io/InputStream;->skip(J)J

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljava/io/DataInputStream;

    .line 70
    .line 71
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 72
    .line 73
    invoke-direct {v5, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    invoke-direct {v5, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 82
    .line 83
    .line 84
    add-long v0, v10, v14

    .line 85
    .line 86
    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 90
    .line 91
    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 95
    .line 96
    invoke-direct {v1, v2, v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 97
    .line 98
    .line 99
    add-long/2addr v12, v10

    .line 100
    add-long/2addr v12, v14

    .line 101
    invoke-virtual {v1, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/io/FileOutputStream;

    .line 110
    .line 111
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    :try_start_0
    new-array v3, v3, [I

    .line 116
    .line 117
    move v4, v9

    .line 118
    move v5, v4

    .line 119
    :goto_0
    const/4 v7, 0x1

    .line 120
    if-ge v4, v8, :cond_b

    .line 121
    .line 122
    move v10, v9

    .line 123
    :goto_1
    const/4 v11, 0x2

    .line 124
    if-gt v10, v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    aput v11, v3, v10

    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    aget v10, v3, v9

    .line 136
    .line 137
    add-int v11, v4, v10

    .line 138
    .line 139
    if-le v11, v8, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    return v0

    .line 152
    :cond_4
    :try_start_1
    new-array v11, v10, [B

    .line 153
    .line 154
    invoke-static {v0, v11, v9, v10}, Lcom/tencent/tinker/bsdiff/b;->b(Ljava/io/InputStream;[BII)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    aget v10, v3, v9

    .line 165
    .line 166
    new-array v12, v10, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    move-object/from16 v13, p0

    .line 169
    .line 170
    :try_start_2
    invoke-virtual {v13, v12, v9, v10}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    aget v14, v3, v9

    .line 175
    .line 176
    if-ge v10, v14, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move v10, v9

    .line 186
    :goto_5
    :try_start_3
    aget v14, v3, v9

    .line 187
    .line 188
    if-ge v10, v14, :cond_8

    .line 189
    .line 190
    add-int v14, v5, v10

    .line 191
    .line 192
    move/from16 v15, p1

    .line 193
    .line 194
    if-ltz v14, :cond_7

    .line 195
    .line 196
    if-ge v14, v15, :cond_7

    .line 197
    .line 198
    aget-byte v14, v11, v10

    .line 199
    .line 200
    aget-byte v16, v12, v10

    .line 201
    .line 202
    add-int v14, v14, v16

    .line 203
    .line 204
    int-to-byte v14, v14

    .line 205
    aput-byte v14, v11, v10

    .line 206
    .line 207
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move/from16 v15, p1

    .line 211
    .line 212
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write([B)V

    .line 213
    .line 214
    .line 215
    aget v10, v3, v9

    .line 216
    .line 217
    add-int/2addr v4, v10

    .line 218
    add-int/2addr v5, v10

    .line 219
    aget v10, v3, v7

    .line 220
    .line 221
    add-int v11, v4, v10

    .line 222
    .line 223
    if-le v11, v8, :cond_9

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    new-array v11, v10, [B

    .line 230
    .line 231
    invoke-static {v2, v11, v9, v10}, Lcom/tencent/tinker/bsdiff/b;->b(Ljava/io/InputStream;[BII)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_a

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x2

    .line 247
    return v10

    .line 248
    :cond_a
    const/4 v10, 0x2

    .line 249
    :try_start_4
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write([B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 253
    .line 254
    .line 255
    aget v7, v3, v7

    .line 256
    .line 257
    add-int/2addr v4, v7

    .line 258
    aget v7, v3, v10

    .line 259
    .line 260
    add-int/2addr v5, v7

    .line 261
    int-to-long v10, v5

    .line 262
    invoke-virtual {v13, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_b
    move-object/from16 v13, p0

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 282
    .line 283
    .line 284
    return v7

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto :goto_6

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    move-object/from16 v13, p0

    .line 289
    .line 290
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->close()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_c
    :goto_7
    const/4 v0, 0x2

    .line 298
    return v0

    .line 299
    :cond_d
    :goto_8
    const/4 v0, 0x3

    .line 300
    return v0
.end method

.method public static d(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/io/File;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_1
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v5, v0

    .line 34
    new-array v4, v5, [B

    .line 35
    .line 36
    new-instance v0, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    :try_start_0
    invoke-static {v0, v4, p2, v5}, Lcom/tencent/tinker/bsdiff/b;->b(Ljava/io/InputStream;[BII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    long-to-int v3, v0

    .line 53
    move-object v2, p0

    .line 54
    move-object v6, p1

    .line 55
    move v7, p3

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/tencent/tinker/bsdiff/a;->c(Ljava/io/RandomAccessFile;I[BILjava/io/File;I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 67
    return p0

    .line 68
    :cond_4
    :goto_1
    const/4 p0, 0x3

    .line 69
    return p0
.end method
