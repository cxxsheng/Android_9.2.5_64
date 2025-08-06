.class public Lcom/tencent/mobileqq/vpng/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vpng/util/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[C

.field private static final b:[C

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x134e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vpng/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 24
    new-array v1, v0, [C

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mobileqq/vpng/util/a;->a:[C

    .line 30
    .line 31
    new-array v0, v0, [C

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/vpng/util/a;->b:[C

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/vpng/util/a;->c:[B

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 2
        0x49s
        0x45s
        0x4es
        0x44s
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 2
        0x76s
        0x50s
        0x4es
        0x67s
    .end array-data

    .line 58
    .line 59
    :array_2
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method static bridge synthetic a([B)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vpng/util/a;->b([B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b([B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    aget-byte v2, p0, v0

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    or-int/2addr v1, v2

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_f

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    const-string/jumbo v3, "r"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/vpng/util/a$a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/vpng/util/a$a;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    new-array v4, v3, [B

    .line 43
    .line 44
    new-array v5, v3, [B

    .line 45
    .line 46
    invoke-virtual {v2, v5, v1, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-lez v6, :cond_4

    .line 51
    .line 52
    sget-object v6, Lcom/tencent/mobileqq/vpng/util/a;->c:[B

    .line 53
    .line 54
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v2, v4, v1, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vpng/util/a$a;->a(Lcom/tencent/mobileqq/vpng/util/a$a;[B)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcom/tencent/mobileqq/vpng/util/a;->b:[C

    .line 68
    .line 69
    iget-object v6, v0, Lcom/tencent/mobileqq/vpng/util/a$a;->b:[C

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([C[C)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/mobileqq/vpng/util/a$a;->a:I

    .line 78
    .line 79
    new-array v3, v0, [B

    .line 80
    .line 81
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/vpng/util/a;->a:[C

    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/mobileqq/vpng/util/a$a;->b:[C

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([C[C)Z

    .line 94
    .line 95
    .line 96
    move-result v5
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 108
    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :catch_1
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_3
    :try_start_5
    iget v5, v0, Lcom/tencent/mobileqq/vpng/util/a$a;->a:I

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x4

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_2
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :goto_4
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catch_3
    move-exception p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :goto_5
    return v1

    .line 143
    :catch_4
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :catch_5
    move-exception v0

    .line 146
    goto :goto_8

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    move-object p0, v0

    .line 149
    goto :goto_b

    .line 150
    :catch_6
    move-exception p0

    .line 151
    move-object v7, v0

    .line 152
    move-object v0, p0

    .line 153
    move-object p0, v7

    .line 154
    goto :goto_6

    .line 155
    :catch_7
    move-exception p0

    .line 156
    move-object v7, v0

    .line 157
    move-object v0, p0

    .line 158
    move-object p0, v7

    .line 159
    goto :goto_8

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_c

    .line 163
    :catch_8
    move-exception p0

    .line 164
    move-object v2, v0

    .line 165
    move-object v0, p0

    .line 166
    move-object p0, v2

    .line 167
    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    :try_start_9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :catch_9
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_7
    if-eqz p0, :cond_7

    .line 181
    .line 182
    :try_start_a
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_a

    .line 186
    :catch_a
    move-exception p0

    .line 187
    move-object v2, v0

    .line 188
    move-object v0, p0

    .line 189
    move-object p0, v2

    .line 190
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 191
    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    :try_start_c
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :catch_b
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_9
    if-eqz p0, :cond_7

    .line 204
    .line 205
    :try_start_d
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_a
    if-nez v1, :cond_8

    .line 209
    .line 210
    new-instance p0, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 216
    .line 217
    .line 218
    :cond_8
    return v1

    .line 219
    :catchall_2
    move-exception p1

    .line 220
    :goto_b
    move-object v0, v2

    .line 221
    :goto_c
    if-eqz v0, :cond_9

    .line 222
    .line 223
    :try_start_e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 224
    .line 225
    .line 226
    goto :goto_d

    .line 227
    :catch_c
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_d
    if-eqz p0, :cond_a

    .line 232
    .line 233
    :try_start_f
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 234
    .line 235
    .line 236
    goto :goto_e

    .line 237
    :catch_d
    move-exception p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_e
    throw p1

    .line 242
    :cond_b
    :goto_f
    return v1
.end method
