.class public Lcom/tencent/aelight/camera/aeeditor/manage/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x400

    .line 25
    .line 26
    :try_start_2
    new-array v2, v2, [B

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_3
    new-instance v3, Ljava/io/ObjectInputStream;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v5, v3

    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v5

    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :catch_1
    move-exception v4

    .line 83
    move-object v5, v3

    .line 84
    move-object v3, v2

    .line 85
    move-object v2, v4

    .line 86
    move-object v4, v5

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :catch_2
    move-exception v4

    .line 90
    move-object v5, v3

    .line 91
    move-object v3, v2

    .line 92
    move-object v2, v4

    .line 93
    move-object v4, v5

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :catchall_1
    move-exception v3

    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :catch_3
    move-exception v3

    .line 100
    move-object v4, v0

    .line 101
    move-object v5, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v5

    .line 104
    goto :goto_5

    .line 105
    :catch_4
    move-exception v3

    .line 106
    move-object v4, v0

    .line 107
    move-object v5, v3

    .line 108
    move-object v3, v2

    .line 109
    move-object v2, v5

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :catchall_2
    move-exception v2

    .line 113
    move-object v3, v2

    .line 114
    move-object v2, v0

    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :catch_5
    move-exception v2

    .line 118
    move-object v3, v0

    .line 119
    goto :goto_4

    .line 120
    :catch_6
    move-exception v2

    .line 121
    move-object v3, v0

    .line 122
    goto :goto_a

    .line 123
    :catchall_3
    move-exception v2

    .line 124
    move-object v1, v0

    .line 125
    goto :goto_2

    .line 126
    :catch_7
    move-exception v2

    .line 127
    move-object v1, v0

    .line 128
    goto :goto_3

    .line 129
    :catch_8
    move-exception v2

    .line 130
    move-object v1, v0

    .line 131
    goto :goto_9

    .line 132
    :catchall_4
    move-exception v2

    .line 133
    move-object p0, v0

    .line 134
    move-object v1, p0

    .line 135
    :goto_2
    move-object v3, v2

    .line 136
    move-object v2, v1

    .line 137
    goto :goto_f

    .line 138
    :catch_9
    move-exception v2

    .line 139
    move-object p0, v0

    .line 140
    move-object v1, p0

    .line 141
    :goto_3
    move-object v3, v1

    .line 142
    :goto_4
    move-object v4, v3

    .line 143
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 144
    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catch_a
    move-exception p0

    .line 153
    goto :goto_7

    .line 154
    :cond_2
    :goto_6
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 157
    .line 158
    .line 159
    :cond_3
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 162
    .line 163
    .line 164
    :cond_4
    if-eqz p0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_8
    return-object v0

    .line 174
    :catch_b
    move-exception v2

    .line 175
    move-object p0, v0

    .line 176
    move-object v1, p0

    .line 177
    :goto_9
    move-object v3, v1

    .line 178
    :goto_a
    move-object v4, v3

    .line 179
    :goto_b
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 180
    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    .line 185
    .line 186
    .line 187
    goto :goto_c

    .line 188
    :catch_c
    move-exception p0

    .line 189
    goto :goto_d

    .line 190
    :cond_6
    :goto_c
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 193
    .line 194
    .line 195
    :cond_7
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 198
    .line 199
    .line 200
    :cond_8
    if-eqz p0, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    .line 203
    .line 204
    .line 205
    goto :goto_e

    .line 206
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_e
    return-object v0

    .line 210
    :catchall_5
    move-exception v2

    .line 211
    move-object v0, v4

    .line 212
    move-object v5, v3

    .line 213
    move-object v3, v2

    .line 214
    move-object v2, v5

    .line 215
    :goto_f
    if-eqz v0, :cond_a

    .line 216
    .line 217
    :try_start_a
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    .line 218
    .line 219
    .line 220
    goto :goto_10

    .line 221
    :catch_d
    move-exception p0

    .line 222
    goto :goto_11

    .line 223
    :cond_a
    :goto_10
    if-eqz v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    .line 226
    .line 227
    .line 228
    :cond_b
    if-eqz v1, :cond_c

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 231
    .line 232
    .line 233
    :cond_c
    if-eqz p0, :cond_d

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    .line 236
    .line 237
    .line 238
    goto :goto_12

    .line 239
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_12
    throw v3
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    .line 42
    .line 43
    :try_start_2
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    move-object v0, v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :catchall_2
    move-exception p0

    .line 73
    move-object v1, v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_3
    move-exception p0

    .line 76
    move-object p1, v0

    .line 77
    move-object v1, p1

    .line 78
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_6
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_3
    return-void

    .line 104
    :catchall_4
    move-exception p0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_1
    move-exception p1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 116
    .line 117
    .line 118
    :cond_6
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_6
    throw p0
.end method
