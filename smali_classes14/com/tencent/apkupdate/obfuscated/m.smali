.class public Lcom/tencent/apkupdate/obfuscated/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:[B


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:[B

.field public final d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x28c2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x40

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/apkupdate/obfuscated/m;->e:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        -0x80t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->a:[J

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->b:[J

    .line 28
    .line 29
    const/16 v0, 0x40

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->d:[B

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/apkupdate/obfuscated/m;->d()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a(B)J
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    :cond_0
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    :try_start_0
    const-string/jumbo v0, "ISO8859_1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    new-instance v6, Lcom/tencent/apkupdate/obfuscated/m;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/apkupdate/obfuscated/m;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/tencent/apkupdate/obfuscated/m;->d()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    array-length p0, p0

    .line 27
    int-to-long v8, p0

    .line 28
    const/16 p0, 0x40

    .line 29
    .line 30
    new-array p0, p0, [B

    .line 31
    .line 32
    iget-object v0, v6, Lcom/tencent/apkupdate/obfuscated/m;->b:[J

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    aget-wide v1, v0, v10

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    ushr-long v3, v1, v11

    .line 39
    .line 40
    long-to-int v3, v3

    .line 41
    and-int/lit8 v3, v3, 0x3f

    .line 42
    .line 43
    shl-long v4, v8, v11

    .line 44
    .line 45
    add-long/2addr v1, v4

    .line 46
    aput-wide v1, v0, v10

    .line 47
    .line 48
    cmp-long v1, v1, v4

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    aget-wide v1, v0, v12

    .line 54
    .line 55
    const-wide/16 v4, 0x1

    .line 56
    .line 57
    add-long/2addr v1, v4

    .line 58
    aput-wide v1, v0, v12

    .line 59
    .line 60
    :cond_0
    aget-wide v1, v0, v12

    .line 61
    .line 62
    const/16 v4, 0x1d

    .line 63
    .line 64
    ushr-long v4, v8, v4

    .line 65
    .line 66
    add-long/2addr v1, v4

    .line 67
    aput-wide v1, v0, v12

    .line 68
    .line 69
    rsub-int/lit8 v13, v3, 0x40

    .line 70
    .line 71
    int-to-long v0, v13

    .line 72
    cmp-long v0, v8, v0

    .line 73
    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    new-array v2, v13, [B

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v7, v2, v10, v13}, Ljava/io/InputStream;->read([BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    iget-object v1, v6, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v0, v6

    .line 85
    move v5, v13

    .line 86
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/apkupdate/obfuscated/m;->g([B[BIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v6, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lcom/tencent/apkupdate/obfuscated/m;->e([B)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v0, v13, 0x3f

    .line 95
    .line 96
    int-to-long v0, v0

    .line 97
    cmp-long v0, v0, v8

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v7, p0}, Ljava/io/InputStream;->read([B)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p0}, Lcom/tencent/apkupdate/obfuscated/m;->e([B)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v13, v13, 0x40

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v3, v10

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v13, v10

    .line 113
    :goto_2
    int-to-long v0, v13

    .line 114
    sub-long/2addr v8, v0

    .line 115
    long-to-int v5, v8

    .line 116
    new-array v2, v5, [B

    .line 117
    .line 118
    :try_start_3
    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    .line 120
    .line 121
    iget-object v1, v6, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v0, v6

    .line 125
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/apkupdate/obfuscated/m;->g([B[BIII)V

    .line 126
    .line 127
    .line 128
    :catch_1
    const/16 p0, 0x10

    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    :try_start_4
    new-array v1, v0, [B

    .line 133
    .line 134
    iget-object v2, v6, Lcom/tencent/apkupdate/obfuscated/m;->b:[J

    .line 135
    .line 136
    invoke-virtual {v6, v1, v2, v0}, Lcom/tencent/apkupdate/obfuscated/m;->h([B[JI)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v6, Lcom/tencent/apkupdate/obfuscated/m;->b:[J

    .line 140
    .line 141
    aget-wide v3, v2, v10

    .line 142
    .line 143
    ushr-long v2, v3, v11

    .line 144
    .line 145
    long-to-int v2, v2

    .line 146
    and-int/lit8 v2, v2, 0x3f

    .line 147
    .line 148
    const/16 v3, 0x38

    .line 149
    .line 150
    if-ge v2, v3, :cond_3

    .line 151
    .line 152
    sub-int/2addr v3, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    rsub-int/lit8 v3, v2, 0x78

    .line 155
    .line 156
    :goto_3
    sget-object v2, Lcom/tencent/apkupdate/obfuscated/m;->e:[B

    .line 157
    .line 158
    invoke-virtual {v6, v2, v3}, Lcom/tencent/apkupdate/obfuscated/m;->f([BI)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v1, v0}, Lcom/tencent/apkupdate/obfuscated/m;->f([BI)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v6, Lcom/tencent/apkupdate/obfuscated/m;->d:[B

    .line 165
    .line 166
    iget-object v1, v6, Lcom/tencent/apkupdate/obfuscated/m;->a:[J

    .line 167
    .line 168
    invoke-virtual {v6, v0, v1, p0}, Lcom/tencent/apkupdate/obfuscated/m;->h([B[JI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    .line 170
    .line 171
    :catchall_0
    iget-object v0, v6, Lcom/tencent/apkupdate/obfuscated/m;->d:[B

    .line 172
    .line 173
    const-string/jumbo v1, ""

    .line 174
    .line 175
    .line 176
    move v2, v10

    .line 177
    :goto_4
    if-ge v2, p0, :cond_4

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    aget-byte v1, v0, v2

    .line 188
    .line 189
    new-array v4, p0, [C

    .line 190
    .line 191
    fill-array-data v4, :array_0

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    new-array v5, v5, [C

    .line 196
    .line 197
    ushr-int/lit8 v6, v1, 0x4

    .line 198
    .line 199
    and-int/lit8 v6, v6, 0xf

    .line 200
    .line 201
    aget-char v6, v4, v6

    .line 202
    .line 203
    aput-char v6, v5, v10

    .line 204
    .line 205
    and-int/lit8 v1, v1, 0xf

    .line 206
    .line 207
    aget-char v1, v4, v1

    .line 208
    .line 209
    aput-char v1, v5, v12

    .line 210
    .line 211
    new-instance v1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([C)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    return-object v1

    .line 227
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method


# virtual methods
.method public final b(JJJJJJJ)J
    .locals 9

    .line 1
    move-wide v0, p3

    .line 2
    move-wide/from16 v2, p11

    .line 3
    .line 4
    sget-object v4, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-object p0, v6, v7

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    aput-object v8, v6, v7

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v6, v7

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v6, v0

    .line 42
    .line 43
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v6, v5

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v6, v0

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v6, v0

    .line 69
    .line 70
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    return-wide v0

    .line 81
    :cond_0
    and-long v4, v0, p5

    .line 82
    .line 83
    not-long v6, v0

    .line 84
    and-long v6, v6, p7

    .line 85
    .line 86
    or-long/2addr v4, v6

    .line 87
    add-long v4, v4, p9

    .line 88
    .line 89
    add-long v4, v4, p13

    .line 90
    .line 91
    add-long/2addr v4, p1

    .line 92
    long-to-int v4, v4

    .line 93
    long-to-int v5, v2

    .line 94
    shl-int v5, v4, v5

    .line 95
    .line 96
    const-wide/16 v6, 0x20

    .line 97
    .line 98
    sub-long/2addr v6, v2

    .line 99
    long-to-int v2, v6

    .line 100
    ushr-int v2, v4, v2

    .line 101
    .line 102
    or-int/2addr v2, v5

    .line 103
    int-to-long v2, v2

    .line 104
    add-long/2addr v2, v0

    .line 105
    return-wide v2
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->b:[J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    aput-wide v3, v0, v2

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-wide v3, v0, v5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->a:[J

    .line 27
    .line 28
    const-wide/32 v3, 0x67452301

    .line 29
    .line 30
    .line 31
    aput-wide v3, v0, v2

    .line 32
    .line 33
    const-wide v2, 0xefcdab89L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    aput-wide v2, v0, v5

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const-wide v3, 0x98badcfeL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    aput-wide v3, v0, v2

    .line 47
    .line 48
    const-wide/32 v2, 0x10325476

    .line 49
    .line 50
    .line 51
    aput-wide v2, v0, v1

    .line 52
    .line 53
    return-void
.end method

.method public final e([B)V
    .locals 41

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v13, 0xa

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v13, v15, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v15, Lcom/tencent/apkupdate/obfuscated/m;->a:[J

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    aget-wide v2, v1, v16

    .line 26
    .line 27
    const/16 v17, 0x1

    .line 28
    .line 29
    aget-wide v18, v1, v17

    .line 30
    .line 31
    const/16 v20, 0x2

    .line 32
    .line 33
    aget-wide v21, v1, v20

    .line 34
    .line 35
    const/16 v23, 0x3

    .line 36
    .line 37
    aget-wide v24, v1, v23

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v14, v1, [J

    .line 42
    .line 43
    move/from16 v4, v16

    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_0
    const/16 v26, 0x8

    .line 47
    .line 48
    const/16 v6, 0x40

    .line 49
    .line 50
    if-ge v4, v6, :cond_1

    .line 51
    .line 52
    aget-byte v6, v0, v4

    .line 53
    .line 54
    invoke-static {v6}, Lcom/tencent/apkupdate/obfuscated/m;->a(B)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    add-int/lit8 v8, v4, 0x1

    .line 59
    .line 60
    aget-byte v8, v0, v8

    .line 61
    .line 62
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/m;->a(B)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    shl-long v8, v8, v26

    .line 67
    .line 68
    or-long/2addr v6, v8

    .line 69
    add-int/lit8 v8, v4, 0x2

    .line 70
    .line 71
    aget-byte v8, v0, v8

    .line 72
    .line 73
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/m;->a(B)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    shl-long/2addr v8, v1

    .line 78
    or-long/2addr v6, v8

    .line 79
    add-int/lit8 v8, v4, 0x3

    .line 80
    .line 81
    aget-byte v8, v0, v8

    .line 82
    .line 83
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/m;->a(B)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const/16 v10, 0x18

    .line 88
    .line 89
    shl-long/2addr v8, v10

    .line 90
    or-long/2addr v6, v8

    .line 91
    aput-wide v6, v14, v5

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    aget-wide v9, v14, v16

    .line 99
    .line 100
    const-wide/16 v11, 0x7

    .line 101
    .line 102
    const-wide v27, 0xd76aa478L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-wide v1, v2

    .line 110
    move-wide/from16 v3, v18

    .line 111
    .line 112
    move-wide/from16 v5, v21

    .line 113
    .line 114
    move-wide/from16 v7, v24

    .line 115
    .line 116
    move/from16 v30, v13

    .line 117
    .line 118
    move-object/from16 v29, v14

    .line 119
    .line 120
    move-wide/from16 v13, v27

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v27

    .line 126
    aget-wide v9, v29, v17

    .line 127
    .line 128
    const-wide/16 v11, 0xc

    .line 129
    .line 130
    const-wide v13, 0xe8c7b756L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    move-wide/from16 v1, v24

    .line 136
    .line 137
    move-wide/from16 v3, v27

    .line 138
    .line 139
    move-wide/from16 v5, v18

    .line 140
    .line 141
    move-wide/from16 v7, v21

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v24

    .line 147
    aget-wide v9, v29, v20

    .line 148
    .line 149
    const-wide/16 v11, 0x11

    .line 150
    .line 151
    const-wide/32 v13, 0x242070db

    .line 152
    .line 153
    .line 154
    move-wide/from16 v1, v21

    .line 155
    .line 156
    move-wide/from16 v3, v24

    .line 157
    .line 158
    move-wide/from16 v5, v27

    .line 159
    .line 160
    move-wide/from16 v7, v18

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v21

    .line 166
    aget-wide v9, v29, v23

    .line 167
    .line 168
    const-wide/16 v11, 0x16

    .line 169
    .line 170
    const-wide v13, 0xc1bdceeeL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    move-wide/from16 v1, v18

    .line 176
    .line 177
    move-wide/from16 v3, v21

    .line 178
    .line 179
    move-wide/from16 v5, v24

    .line 180
    .line 181
    move-wide/from16 v7, v27

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    const/16 v31, 0x4

    .line 188
    .line 189
    aget-wide v9, v29, v31

    .line 190
    .line 191
    const-wide/16 v11, 0x7

    .line 192
    .line 193
    const-wide v13, 0xf57c0fafL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    move-wide/from16 v1, v27

    .line 199
    .line 200
    move-wide/from16 v3, v18

    .line 201
    .line 202
    move-wide/from16 v5, v21

    .line 203
    .line 204
    move-wide/from16 v7, v24

    .line 205
    .line 206
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v27

    .line 210
    const/16 v32, 0x5

    .line 211
    .line 212
    aget-wide v9, v29, v32

    .line 213
    .line 214
    const-wide/16 v11, 0xc

    .line 215
    .line 216
    const-wide/32 v13, 0x4787c62a

    .line 217
    .line 218
    .line 219
    move-wide/from16 v1, v24

    .line 220
    .line 221
    move-wide/from16 v3, v27

    .line 222
    .line 223
    move-wide/from16 v5, v18

    .line 224
    .line 225
    move-wide/from16 v7, v21

    .line 226
    .line 227
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v24

    .line 231
    const/16 v33, 0x6

    .line 232
    .line 233
    aget-wide v9, v29, v33

    .line 234
    .line 235
    const-wide/16 v11, 0x11

    .line 236
    .line 237
    const-wide v13, 0xa8304613L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    move-wide/from16 v1, v21

    .line 243
    .line 244
    move-wide/from16 v3, v24

    .line 245
    .line 246
    move-wide/from16 v5, v27

    .line 247
    .line 248
    move-wide/from16 v7, v18

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v21

    .line 254
    const/16 v34, 0x7

    .line 255
    .line 256
    aget-wide v9, v29, v34

    .line 257
    .line 258
    const-wide/16 v11, 0x16

    .line 259
    .line 260
    const-wide v13, 0xfd469501L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    move-wide/from16 v1, v18

    .line 266
    .line 267
    move-wide/from16 v3, v21

    .line 268
    .line 269
    move-wide/from16 v5, v24

    .line 270
    .line 271
    move-wide/from16 v7, v27

    .line 272
    .line 273
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v18

    .line 277
    aget-wide v9, v29, v26

    .line 278
    .line 279
    const-wide/16 v11, 0x7

    .line 280
    .line 281
    const-wide/32 v13, 0x698098d8

    .line 282
    .line 283
    .line 284
    move-wide/from16 v1, v27

    .line 285
    .line 286
    move-wide/from16 v3, v18

    .line 287
    .line 288
    move-wide/from16 v5, v21

    .line 289
    .line 290
    move-wide/from16 v7, v24

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v27

    .line 296
    const/16 v35, 0x9

    .line 297
    .line 298
    aget-wide v9, v29, v35

    .line 299
    .line 300
    const-wide/16 v11, 0xc

    .line 301
    .line 302
    const-wide v13, 0x8b44f7afL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    move-wide/from16 v1, v24

    .line 308
    .line 309
    move-wide/from16 v3, v27

    .line 310
    .line 311
    move-wide/from16 v5, v18

    .line 312
    .line 313
    move-wide/from16 v7, v21

    .line 314
    .line 315
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v24

    .line 319
    aget-wide v9, v29, v30

    .line 320
    .line 321
    const-wide/16 v11, 0x11

    .line 322
    .line 323
    const-wide v13, 0xffff5bb1L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    move-wide/from16 v1, v21

    .line 329
    .line 330
    move-wide/from16 v3, v24

    .line 331
    .line 332
    move-wide/from16 v5, v27

    .line 333
    .line 334
    move-wide/from16 v7, v18

    .line 335
    .line 336
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v21

    .line 340
    const/16 v36, 0xb

    .line 341
    .line 342
    aget-wide v9, v29, v36

    .line 343
    .line 344
    const-wide/16 v11, 0x16

    .line 345
    .line 346
    const-wide v13, 0x895cd7beL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    move-wide/from16 v1, v18

    .line 352
    .line 353
    move-wide/from16 v3, v21

    .line 354
    .line 355
    move-wide/from16 v5, v24

    .line 356
    .line 357
    move-wide/from16 v7, v27

    .line 358
    .line 359
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v18

    .line 363
    const/16 v37, 0xc

    .line 364
    .line 365
    aget-wide v9, v29, v37

    .line 366
    .line 367
    const-wide/16 v11, 0x7

    .line 368
    .line 369
    const-wide/32 v13, 0x6b901122

    .line 370
    .line 371
    .line 372
    move-wide/from16 v1, v27

    .line 373
    .line 374
    move-wide/from16 v3, v18

    .line 375
    .line 376
    move-wide/from16 v5, v21

    .line 377
    .line 378
    move-wide/from16 v7, v24

    .line 379
    .line 380
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v27

    .line 384
    const/16 v38, 0xd

    .line 385
    .line 386
    aget-wide v9, v29, v38

    .line 387
    .line 388
    const-wide/16 v11, 0xc

    .line 389
    .line 390
    const-wide v13, 0xfd987193L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    move-wide/from16 v1, v24

    .line 396
    .line 397
    move-wide/from16 v3, v27

    .line 398
    .line 399
    move-wide/from16 v5, v18

    .line 400
    .line 401
    move-wide/from16 v7, v21

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v24

    .line 407
    const/16 v39, 0xe

    .line 408
    .line 409
    aget-wide v9, v29, v39

    .line 410
    .line 411
    const-wide/16 v11, 0x11

    .line 412
    .line 413
    const-wide v13, 0xa679438eL

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    move-wide/from16 v1, v21

    .line 419
    .line 420
    move-wide/from16 v3, v24

    .line 421
    .line 422
    move-wide/from16 v5, v27

    .line 423
    .line 424
    move-wide/from16 v7, v18

    .line 425
    .line 426
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v21

    .line 430
    const/16 v40, 0xf

    .line 431
    .line 432
    aget-wide v9, v29, v40

    .line 433
    .line 434
    const-wide/16 v11, 0x16

    .line 435
    .line 436
    const-wide/32 v13, 0x49b40821

    .line 437
    .line 438
    .line 439
    move-wide/from16 v1, v18

    .line 440
    .line 441
    move-wide/from16 v3, v21

    .line 442
    .line 443
    move-wide/from16 v5, v24

    .line 444
    .line 445
    move-wide/from16 v7, v27

    .line 446
    .line 447
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->b(JJJJJJJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v18

    .line 451
    aget-wide v9, v29, v17

    .line 452
    .line 453
    const-wide/16 v11, 0x5

    .line 454
    .line 455
    const-wide v13, 0xf61e2562L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    move-wide/from16 v1, v27

    .line 461
    .line 462
    move-wide/from16 v3, v18

    .line 463
    .line 464
    move-wide/from16 v5, v21

    .line 465
    .line 466
    move-wide/from16 v7, v24

    .line 467
    .line 468
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v27

    .line 472
    aget-wide v9, v29, v33

    .line 473
    .line 474
    const-wide/16 v11, 0x9

    .line 475
    .line 476
    const-wide v13, 0xc040b340L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    move-wide/from16 v1, v24

    .line 482
    .line 483
    move-wide/from16 v3, v27

    .line 484
    .line 485
    move-wide/from16 v5, v18

    .line 486
    .line 487
    move-wide/from16 v7, v21

    .line 488
    .line 489
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v24

    .line 493
    aget-wide v9, v29, v36

    .line 494
    .line 495
    const-wide/16 v11, 0xe

    .line 496
    .line 497
    const-wide/32 v13, 0x265e5a51

    .line 498
    .line 499
    .line 500
    move-wide/from16 v1, v21

    .line 501
    .line 502
    move-wide/from16 v3, v24

    .line 503
    .line 504
    move-wide/from16 v5, v27

    .line 505
    .line 506
    move-wide/from16 v7, v18

    .line 507
    .line 508
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v21

    .line 512
    aget-wide v9, v29, v16

    .line 513
    .line 514
    const-wide/16 v11, 0x14

    .line 515
    .line 516
    const-wide v13, 0xe9b6c7aaL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    move-wide/from16 v1, v18

    .line 522
    .line 523
    move-wide/from16 v3, v21

    .line 524
    .line 525
    move-wide/from16 v5, v24

    .line 526
    .line 527
    move-wide/from16 v7, v27

    .line 528
    .line 529
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v18

    .line 533
    aget-wide v9, v29, v32

    .line 534
    .line 535
    const-wide/16 v11, 0x5

    .line 536
    .line 537
    const-wide v13, 0xd62f105dL

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    move-wide/from16 v1, v27

    .line 543
    .line 544
    move-wide/from16 v3, v18

    .line 545
    .line 546
    move-wide/from16 v5, v21

    .line 547
    .line 548
    move-wide/from16 v7, v24

    .line 549
    .line 550
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v27

    .line 554
    aget-wide v9, v29, v30

    .line 555
    .line 556
    const-wide/16 v11, 0x9

    .line 557
    .line 558
    const-wide/32 v13, 0x2441453

    .line 559
    .line 560
    .line 561
    move-wide/from16 v1, v24

    .line 562
    .line 563
    move-wide/from16 v3, v27

    .line 564
    .line 565
    move-wide/from16 v5, v18

    .line 566
    .line 567
    move-wide/from16 v7, v21

    .line 568
    .line 569
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v24

    .line 573
    aget-wide v9, v29, v40

    .line 574
    .line 575
    const-wide/16 v11, 0xe

    .line 576
    .line 577
    const-wide v13, 0xd8a1e681L

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    move-wide/from16 v1, v21

    .line 583
    .line 584
    move-wide/from16 v3, v24

    .line 585
    .line 586
    move-wide/from16 v5, v27

    .line 587
    .line 588
    move-wide/from16 v7, v18

    .line 589
    .line 590
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v21

    .line 594
    aget-wide v9, v29, v31

    .line 595
    .line 596
    const-wide/16 v11, 0x14

    .line 597
    .line 598
    const-wide v13, 0xe7d3fbc8L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    move-wide/from16 v1, v18

    .line 604
    .line 605
    move-wide/from16 v3, v21

    .line 606
    .line 607
    move-wide/from16 v5, v24

    .line 608
    .line 609
    move-wide/from16 v7, v27

    .line 610
    .line 611
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v18

    .line 615
    aget-wide v9, v29, v35

    .line 616
    .line 617
    const-wide/16 v11, 0x5

    .line 618
    .line 619
    const-wide/32 v13, 0x21e1cde6

    .line 620
    .line 621
    .line 622
    move-wide/from16 v1, v27

    .line 623
    .line 624
    move-wide/from16 v3, v18

    .line 625
    .line 626
    move-wide/from16 v5, v21

    .line 627
    .line 628
    move-wide/from16 v7, v24

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v27

    .line 634
    aget-wide v9, v29, v39

    .line 635
    .line 636
    const-wide/16 v11, 0x9

    .line 637
    .line 638
    const-wide v13, 0xc33707d6L

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    move-wide/from16 v1, v24

    .line 644
    .line 645
    move-wide/from16 v3, v27

    .line 646
    .line 647
    move-wide/from16 v5, v18

    .line 648
    .line 649
    move-wide/from16 v7, v21

    .line 650
    .line 651
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v24

    .line 655
    aget-wide v9, v29, v23

    .line 656
    .line 657
    const-wide/16 v11, 0xe

    .line 658
    .line 659
    const-wide v13, 0xf4d50d87L

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    move-wide/from16 v1, v21

    .line 665
    .line 666
    move-wide/from16 v3, v24

    .line 667
    .line 668
    move-wide/from16 v5, v27

    .line 669
    .line 670
    move-wide/from16 v7, v18

    .line 671
    .line 672
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 673
    .line 674
    .line 675
    move-result-wide v21

    .line 676
    aget-wide v9, v29, v26

    .line 677
    .line 678
    const-wide/16 v11, 0x14

    .line 679
    .line 680
    const-wide/32 v13, 0x455a14ed

    .line 681
    .line 682
    .line 683
    move-wide/from16 v1, v18

    .line 684
    .line 685
    move-wide/from16 v3, v21

    .line 686
    .line 687
    move-wide/from16 v5, v24

    .line 688
    .line 689
    move-wide/from16 v7, v27

    .line 690
    .line 691
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v18

    .line 695
    aget-wide v9, v29, v38

    .line 696
    .line 697
    const-wide/16 v11, 0x5

    .line 698
    .line 699
    const-wide v13, 0xa9e3e905L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    move-wide/from16 v1, v27

    .line 705
    .line 706
    move-wide/from16 v3, v18

    .line 707
    .line 708
    move-wide/from16 v5, v21

    .line 709
    .line 710
    move-wide/from16 v7, v24

    .line 711
    .line 712
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 713
    .line 714
    .line 715
    move-result-wide v27

    .line 716
    aget-wide v9, v29, v20

    .line 717
    .line 718
    const-wide/16 v11, 0x9

    .line 719
    .line 720
    const-wide v13, 0xfcefa3f8L

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    move-wide/from16 v1, v24

    .line 726
    .line 727
    move-wide/from16 v3, v27

    .line 728
    .line 729
    move-wide/from16 v5, v18

    .line 730
    .line 731
    move-wide/from16 v7, v21

    .line 732
    .line 733
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 734
    .line 735
    .line 736
    move-result-wide v24

    .line 737
    aget-wide v9, v29, v34

    .line 738
    .line 739
    const-wide/16 v11, 0xe

    .line 740
    .line 741
    const-wide/32 v13, 0x676f02d9

    .line 742
    .line 743
    .line 744
    move-wide/from16 v1, v21

    .line 745
    .line 746
    move-wide/from16 v3, v24

    .line 747
    .line 748
    move-wide/from16 v5, v27

    .line 749
    .line 750
    move-wide/from16 v7, v18

    .line 751
    .line 752
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v21

    .line 756
    aget-wide v9, v29, v37

    .line 757
    .line 758
    const-wide/16 v11, 0x14

    .line 759
    .line 760
    const-wide v13, 0x8d2a4c8aL

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    move-wide/from16 v1, v18

    .line 766
    .line 767
    move-wide/from16 v3, v21

    .line 768
    .line 769
    move-wide/from16 v5, v24

    .line 770
    .line 771
    move-wide/from16 v7, v27

    .line 772
    .line 773
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->i(JJJJJJJ)J

    .line 774
    .line 775
    .line 776
    move-result-wide v18

    .line 777
    aget-wide v9, v29, v32

    .line 778
    .line 779
    const-wide/16 v11, 0x4

    .line 780
    .line 781
    const-wide v13, 0xfffa3942L

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    move-wide/from16 v1, v27

    .line 787
    .line 788
    move-wide/from16 v3, v18

    .line 789
    .line 790
    move-wide/from16 v5, v21

    .line 791
    .line 792
    move-wide/from16 v7, v24

    .line 793
    .line 794
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v27

    .line 798
    aget-wide v9, v29, v26

    .line 799
    .line 800
    const-wide/16 v11, 0xb

    .line 801
    .line 802
    const-wide v13, 0x8771f681L

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    move-wide/from16 v1, v24

    .line 808
    .line 809
    move-wide/from16 v3, v27

    .line 810
    .line 811
    move-wide/from16 v5, v18

    .line 812
    .line 813
    move-wide/from16 v7, v21

    .line 814
    .line 815
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 816
    .line 817
    .line 818
    move-result-wide v24

    .line 819
    aget-wide v9, v29, v36

    .line 820
    .line 821
    const-wide/16 v11, 0x10

    .line 822
    .line 823
    const-wide/32 v13, 0x6d9d6122

    .line 824
    .line 825
    .line 826
    move-wide/from16 v1, v21

    .line 827
    .line 828
    move-wide/from16 v3, v24

    .line 829
    .line 830
    move-wide/from16 v5, v27

    .line 831
    .line 832
    move-wide/from16 v7, v18

    .line 833
    .line 834
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 835
    .line 836
    .line 837
    move-result-wide v21

    .line 838
    aget-wide v9, v29, v39

    .line 839
    .line 840
    const-wide/16 v11, 0x17

    .line 841
    .line 842
    const-wide v13, 0xfde5380cL

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    move-wide/from16 v1, v18

    .line 848
    .line 849
    move-wide/from16 v3, v21

    .line 850
    .line 851
    move-wide/from16 v5, v24

    .line 852
    .line 853
    move-wide/from16 v7, v27

    .line 854
    .line 855
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 856
    .line 857
    .line 858
    move-result-wide v18

    .line 859
    aget-wide v9, v29, v17

    .line 860
    .line 861
    const-wide/16 v11, 0x4

    .line 862
    .line 863
    const-wide v13, 0xa4beea44L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    move-wide/from16 v1, v27

    .line 869
    .line 870
    move-wide/from16 v3, v18

    .line 871
    .line 872
    move-wide/from16 v5, v21

    .line 873
    .line 874
    move-wide/from16 v7, v24

    .line 875
    .line 876
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v27

    .line 880
    aget-wide v9, v29, v31

    .line 881
    .line 882
    const-wide/16 v11, 0xb

    .line 883
    .line 884
    const-wide/32 v13, 0x4bdecfa9

    .line 885
    .line 886
    .line 887
    move-wide/from16 v1, v24

    .line 888
    .line 889
    move-wide/from16 v3, v27

    .line 890
    .line 891
    move-wide/from16 v5, v18

    .line 892
    .line 893
    move-wide/from16 v7, v21

    .line 894
    .line 895
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 896
    .line 897
    .line 898
    move-result-wide v24

    .line 899
    aget-wide v9, v29, v34

    .line 900
    .line 901
    const-wide/16 v11, 0x10

    .line 902
    .line 903
    const-wide v13, 0xf6bb4b60L

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    move-wide/from16 v1, v21

    .line 909
    .line 910
    move-wide/from16 v3, v24

    .line 911
    .line 912
    move-wide/from16 v5, v27

    .line 913
    .line 914
    move-wide/from16 v7, v18

    .line 915
    .line 916
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 917
    .line 918
    .line 919
    move-result-wide v21

    .line 920
    aget-wide v9, v29, v30

    .line 921
    .line 922
    const-wide/16 v11, 0x17

    .line 923
    .line 924
    const-wide v13, 0xbebfbc70L

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    move-wide/from16 v1, v18

    .line 930
    .line 931
    move-wide/from16 v3, v21

    .line 932
    .line 933
    move-wide/from16 v5, v24

    .line 934
    .line 935
    move-wide/from16 v7, v27

    .line 936
    .line 937
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 938
    .line 939
    .line 940
    move-result-wide v18

    .line 941
    aget-wide v9, v29, v38

    .line 942
    .line 943
    const-wide/16 v11, 0x4

    .line 944
    .line 945
    const-wide/32 v13, 0x289b7ec6

    .line 946
    .line 947
    .line 948
    move-wide/from16 v1, v27

    .line 949
    .line 950
    move-wide/from16 v3, v18

    .line 951
    .line 952
    move-wide/from16 v5, v21

    .line 953
    .line 954
    move-wide/from16 v7, v24

    .line 955
    .line 956
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 957
    .line 958
    .line 959
    move-result-wide v27

    .line 960
    aget-wide v9, v29, v16

    .line 961
    .line 962
    const-wide/16 v11, 0xb

    .line 963
    .line 964
    const-wide v13, 0xeaa127faL

    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    move-wide/from16 v1, v24

    .line 970
    .line 971
    move-wide/from16 v3, v27

    .line 972
    .line 973
    move-wide/from16 v5, v18

    .line 974
    .line 975
    move-wide/from16 v7, v21

    .line 976
    .line 977
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 978
    .line 979
    .line 980
    move-result-wide v24

    .line 981
    aget-wide v9, v29, v23

    .line 982
    .line 983
    const-wide/16 v11, 0x10

    .line 984
    .line 985
    const-wide v13, 0xd4ef3085L

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    move-wide/from16 v1, v21

    .line 991
    .line 992
    move-wide/from16 v3, v24

    .line 993
    .line 994
    move-wide/from16 v5, v27

    .line 995
    .line 996
    move-wide/from16 v7, v18

    .line 997
    .line 998
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v21

    .line 1002
    aget-wide v9, v29, v33

    .line 1003
    .line 1004
    const-wide/16 v11, 0x17

    .line 1005
    .line 1006
    const-wide/32 v13, 0x4881d05

    .line 1007
    .line 1008
    .line 1009
    move-wide/from16 v1, v18

    .line 1010
    .line 1011
    move-wide/from16 v3, v21

    .line 1012
    .line 1013
    move-wide/from16 v5, v24

    .line 1014
    .line 1015
    move-wide/from16 v7, v27

    .line 1016
    .line 1017
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v18

    .line 1021
    aget-wide v9, v29, v35

    .line 1022
    .line 1023
    const-wide/16 v11, 0x4

    .line 1024
    .line 1025
    const-wide v13, 0xd9d4d039L

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    move-wide/from16 v1, v27

    .line 1031
    .line 1032
    move-wide/from16 v3, v18

    .line 1033
    .line 1034
    move-wide/from16 v5, v21

    .line 1035
    .line 1036
    move-wide/from16 v7, v24

    .line 1037
    .line 1038
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v27

    .line 1042
    aget-wide v9, v29, v37

    .line 1043
    .line 1044
    const-wide/16 v11, 0xb

    .line 1045
    .line 1046
    const-wide v13, 0xe6db99e5L

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    move-wide/from16 v1, v24

    .line 1052
    .line 1053
    move-wide/from16 v3, v27

    .line 1054
    .line 1055
    move-wide/from16 v5, v18

    .line 1056
    .line 1057
    move-wide/from16 v7, v21

    .line 1058
    .line 1059
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v24

    .line 1063
    aget-wide v9, v29, v40

    .line 1064
    .line 1065
    const-wide/16 v11, 0x10

    .line 1066
    .line 1067
    const-wide/32 v13, 0x1fa27cf8

    .line 1068
    .line 1069
    .line 1070
    move-wide/from16 v1, v21

    .line 1071
    .line 1072
    move-wide/from16 v3, v24

    .line 1073
    .line 1074
    move-wide/from16 v5, v27

    .line 1075
    .line 1076
    move-wide/from16 v7, v18

    .line 1077
    .line 1078
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v21

    .line 1082
    aget-wide v9, v29, v20

    .line 1083
    .line 1084
    const-wide/16 v11, 0x17

    .line 1085
    .line 1086
    const-wide v13, 0xc4ac5665L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    move-wide/from16 v1, v18

    .line 1092
    .line 1093
    move-wide/from16 v3, v21

    .line 1094
    .line 1095
    move-wide/from16 v5, v24

    .line 1096
    .line 1097
    move-wide/from16 v7, v27

    .line 1098
    .line 1099
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->j(JJJJJJJ)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v18

    .line 1103
    aget-wide v9, v29, v16

    .line 1104
    .line 1105
    const-wide/16 v11, 0x6

    .line 1106
    .line 1107
    const-wide v13, 0xf4292244L

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    move-wide/from16 v1, v27

    .line 1113
    .line 1114
    move-wide/from16 v3, v18

    .line 1115
    .line 1116
    move-wide/from16 v5, v21

    .line 1117
    .line 1118
    move-wide/from16 v7, v24

    .line 1119
    .line 1120
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v27

    .line 1124
    aget-wide v9, v29, v34

    .line 1125
    .line 1126
    const-wide/16 v11, 0xa

    .line 1127
    .line 1128
    const-wide/32 v13, 0x432aff97

    .line 1129
    .line 1130
    .line 1131
    move-wide/from16 v1, v24

    .line 1132
    .line 1133
    move-wide/from16 v3, v27

    .line 1134
    .line 1135
    move-wide/from16 v5, v18

    .line 1136
    .line 1137
    move-wide/from16 v7, v21

    .line 1138
    .line 1139
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v24

    .line 1143
    aget-wide v9, v29, v39

    .line 1144
    .line 1145
    const-wide/16 v11, 0xf

    .line 1146
    .line 1147
    const-wide v13, 0xab9423a7L

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    move-wide/from16 v1, v21

    .line 1153
    .line 1154
    move-wide/from16 v3, v24

    .line 1155
    .line 1156
    move-wide/from16 v5, v27

    .line 1157
    .line 1158
    move-wide/from16 v7, v18

    .line 1159
    .line 1160
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v21

    .line 1164
    aget-wide v9, v29, v32

    .line 1165
    .line 1166
    const-wide/16 v11, 0x15

    .line 1167
    .line 1168
    const-wide v13, 0xfc93a039L

    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    move-wide/from16 v1, v18

    .line 1174
    .line 1175
    move-wide/from16 v3, v21

    .line 1176
    .line 1177
    move-wide/from16 v5, v24

    .line 1178
    .line 1179
    move-wide/from16 v7, v27

    .line 1180
    .line 1181
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v18

    .line 1185
    aget-wide v9, v29, v37

    .line 1186
    .line 1187
    const-wide/16 v11, 0x6

    .line 1188
    .line 1189
    const-wide/32 v13, 0x655b59c3

    .line 1190
    .line 1191
    .line 1192
    move-wide/from16 v1, v27

    .line 1193
    .line 1194
    move-wide/from16 v3, v18

    .line 1195
    .line 1196
    move-wide/from16 v5, v21

    .line 1197
    .line 1198
    move-wide/from16 v7, v24

    .line 1199
    .line 1200
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v27

    .line 1204
    aget-wide v9, v29, v23

    .line 1205
    .line 1206
    const-wide/16 v11, 0xa

    .line 1207
    .line 1208
    const-wide v13, 0x8f0ccc92L

    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    move-wide/from16 v1, v24

    .line 1214
    .line 1215
    move-wide/from16 v3, v27

    .line 1216
    .line 1217
    move-wide/from16 v5, v18

    .line 1218
    .line 1219
    move-wide/from16 v7, v21

    .line 1220
    .line 1221
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v24

    .line 1225
    aget-wide v9, v29, v30

    .line 1226
    .line 1227
    const-wide/16 v11, 0xf

    .line 1228
    .line 1229
    const-wide v13, 0xffeff47dL

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    move-wide/from16 v1, v21

    .line 1235
    .line 1236
    move-wide/from16 v3, v24

    .line 1237
    .line 1238
    move-wide/from16 v5, v27

    .line 1239
    .line 1240
    move-wide/from16 v7, v18

    .line 1241
    .line 1242
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v21

    .line 1246
    aget-wide v9, v29, v17

    .line 1247
    .line 1248
    const-wide/16 v11, 0x15

    .line 1249
    .line 1250
    const-wide v13, 0x85845dd1L

    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    move-wide/from16 v1, v18

    .line 1256
    .line 1257
    move-wide/from16 v3, v21

    .line 1258
    .line 1259
    move-wide/from16 v5, v24

    .line 1260
    .line 1261
    move-wide/from16 v7, v27

    .line 1262
    .line 1263
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v18

    .line 1267
    aget-wide v9, v29, v26

    .line 1268
    .line 1269
    const-wide/16 v11, 0x6

    .line 1270
    .line 1271
    const-wide/32 v13, 0x6fa87e4f

    .line 1272
    .line 1273
    .line 1274
    move-wide/from16 v1, v27

    .line 1275
    .line 1276
    move-wide/from16 v3, v18

    .line 1277
    .line 1278
    move-wide/from16 v5, v21

    .line 1279
    .line 1280
    move-wide/from16 v7, v24

    .line 1281
    .line 1282
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v26

    .line 1286
    aget-wide v9, v29, v40

    .line 1287
    .line 1288
    const-wide/16 v11, 0xa

    .line 1289
    .line 1290
    const-wide v13, 0xfe2ce6e0L

    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    move-wide/from16 v1, v24

    .line 1296
    .line 1297
    move-wide/from16 v3, v26

    .line 1298
    .line 1299
    move-wide/from16 v5, v18

    .line 1300
    .line 1301
    move-wide/from16 v7, v21

    .line 1302
    .line 1303
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v24

    .line 1307
    aget-wide v9, v29, v33

    .line 1308
    .line 1309
    const-wide/16 v11, 0xf

    .line 1310
    .line 1311
    const-wide v13, 0xa3014314L

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    move-wide/from16 v1, v21

    .line 1317
    .line 1318
    move-wide/from16 v3, v24

    .line 1319
    .line 1320
    move-wide/from16 v5, v26

    .line 1321
    .line 1322
    move-wide/from16 v7, v18

    .line 1323
    .line 1324
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v21

    .line 1328
    aget-wide v9, v29, v38

    .line 1329
    .line 1330
    const-wide/16 v11, 0x15

    .line 1331
    .line 1332
    const-wide/32 v13, 0x4e0811a1

    .line 1333
    .line 1334
    .line 1335
    move-wide/from16 v1, v18

    .line 1336
    .line 1337
    move-wide/from16 v3, v21

    .line 1338
    .line 1339
    move-wide/from16 v5, v24

    .line 1340
    .line 1341
    move-wide/from16 v7, v26

    .line 1342
    .line 1343
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v18

    .line 1347
    aget-wide v9, v29, v31

    .line 1348
    .line 1349
    const-wide/16 v11, 0x6

    .line 1350
    .line 1351
    const-wide v13, 0xf7537e82L

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    move-wide/from16 v1, v26

    .line 1357
    .line 1358
    move-wide/from16 v3, v18

    .line 1359
    .line 1360
    move-wide/from16 v5, v21

    .line 1361
    .line 1362
    move-wide/from16 v7, v24

    .line 1363
    .line 1364
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v26

    .line 1368
    aget-wide v9, v29, v36

    .line 1369
    .line 1370
    const-wide/16 v11, 0xa

    .line 1371
    .line 1372
    const-wide v13, 0xbd3af235L

    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    move-wide/from16 v1, v24

    .line 1378
    .line 1379
    move-wide/from16 v3, v26

    .line 1380
    .line 1381
    move-wide/from16 v5, v18

    .line 1382
    .line 1383
    move-wide/from16 v7, v21

    .line 1384
    .line 1385
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v24

    .line 1389
    aget-wide v9, v29, v20

    .line 1390
    .line 1391
    const-wide/16 v11, 0xf

    .line 1392
    .line 1393
    const-wide/32 v13, 0x2ad7d2bb

    .line 1394
    .line 1395
    .line 1396
    move-wide/from16 v1, v21

    .line 1397
    .line 1398
    move-wide/from16 v3, v24

    .line 1399
    .line 1400
    move-wide/from16 v5, v26

    .line 1401
    .line 1402
    move-wide/from16 v7, v18

    .line 1403
    .line 1404
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v21

    .line 1408
    aget-wide v9, v29, v35

    .line 1409
    .line 1410
    const-wide/16 v11, 0x15

    .line 1411
    .line 1412
    const-wide v13, 0xeb86d391L

    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    move-wide/from16 v1, v18

    .line 1418
    .line 1419
    move-wide/from16 v3, v21

    .line 1420
    .line 1421
    move-wide/from16 v5, v24

    .line 1422
    .line 1423
    move-wide/from16 v7, v26

    .line 1424
    .line 1425
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/apkupdate/obfuscated/m;->k(JJJJJJJ)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v0

    .line 1429
    iget-object v2, v15, Lcom/tencent/apkupdate/obfuscated/m;->a:[J

    .line 1430
    .line 1431
    aget-wide v3, v2, v16

    .line 1432
    .line 1433
    add-long v3, v3, v26

    .line 1434
    .line 1435
    aput-wide v3, v2, v16

    .line 1436
    .line 1437
    aget-wide v3, v2, v17

    .line 1438
    .line 1439
    add-long/2addr v3, v0

    .line 1440
    aput-wide v3, v2, v17

    .line 1441
    .line 1442
    aget-wide v0, v2, v20

    .line 1443
    .line 1444
    add-long v0, v0, v21

    .line 1445
    .line 1446
    aput-wide v0, v2, v20

    .line 1447
    .line 1448
    aget-wide v0, v2, v23

    .line 1449
    .line 1450
    add-long v0, v0, v24

    .line 1451
    .line 1452
    aput-wide v0, v2, v23

    .line 1453
    .line 1454
    return-void
.end method

.method public final f([BI)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x40

    .line 18
    .line 19
    new-array v6, v0, [B

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->b:[J

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aget-wide v1, v0, v7

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    ushr-long v3, v1, v3

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    and-int/lit8 v3, v3, 0x3f

    .line 31
    .line 32
    shl-int/lit8 v4, p2, 0x3

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    add-long/2addr v1, v4

    .line 36
    aput-wide v1, v0, v7

    .line 37
    .line 38
    cmp-long v1, v1, v4

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    aget-wide v4, v0, v2

    .line 44
    .line 45
    const-wide/16 v8, 0x1

    .line 46
    .line 47
    add-long/2addr v4, v8

    .line 48
    aput-wide v4, v0, v2

    .line 49
    .line 50
    :cond_1
    aget-wide v4, v0, v2

    .line 51
    .line 52
    ushr-int/lit8 v1, p2, 0x1d

    .line 53
    .line 54
    int-to-long v8, v1

    .line 55
    add-long/2addr v4, v8

    .line 56
    aput-wide v4, v0, v2

    .line 57
    .line 58
    rsub-int/lit8 v8, v3, 0x40

    .line 59
    .line 60
    if-lt p2, v8, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v0, p0

    .line 66
    move-object v2, p1

    .line 67
    move v5, v8

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/apkupdate/obfuscated/m;->g([B[BIII)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/apkupdate/obfuscated/m;->e([B)V

    .line 74
    .line 75
    .line 76
    :goto_0
    add-int/lit8 v0, v8, 0x3f

    .line 77
    .line 78
    if-ge v0, p2, :cond_2

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v5, 0x40

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    move-object v1, v6

    .line 85
    move-object v2, p1

    .line 86
    move v4, v8

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/apkupdate/obfuscated/m;->g([B[BIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6}, Lcom/tencent/apkupdate/obfuscated/m;->e([B)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x40

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v3, v7

    .line 97
    move v4, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v4, v7

    .line 100
    :goto_1
    iget-object v1, p0, Lcom/tencent/apkupdate/obfuscated/m;->c:[B

    .line 101
    .line 102
    sub-int v5, p2, v4

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move-object v2, p1

    .line 106
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/apkupdate/obfuscated/m;->g([B[BIII)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final g([B[BIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    :goto_0
    if-ge v1, p5, :cond_1

    .line 51
    .line 52
    add-int v0, p3, v1

    .line 53
    .line 54
    add-int v2, p4, v1

    .line 55
    .line 56
    aget-byte v2, p2, v2

    .line 57
    .line 58
    aput-byte v2, p1, v0

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final h([B[JI)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x3

    .line 30
    aput-object p1, v4, p2

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    if-ge v2, p3, :cond_1

    .line 38
    .line 39
    aget-wide v3, p2, v0

    .line 40
    .line 41
    const-wide/16 v5, 0xff

    .line 42
    .line 43
    and-long v7, v3, v5

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    int-to-byte v7, v7

    .line 47
    aput-byte v7, p1, v2

    .line 48
    .line 49
    add-int/lit8 v7, v2, 0x1

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    ushr-long v8, v3, v8

    .line 54
    .line 55
    and-long/2addr v8, v5

    .line 56
    long-to-int v8, v8

    .line 57
    int-to-byte v8, v8

    .line 58
    aput-byte v8, p1, v7

    .line 59
    .line 60
    add-int/lit8 v7, v2, 0x2

    .line 61
    .line 62
    const/16 v8, 0x10

    .line 63
    .line 64
    ushr-long v8, v3, v8

    .line 65
    .line 66
    and-long/2addr v8, v5

    .line 67
    long-to-int v8, v8

    .line 68
    int-to-byte v8, v8

    .line 69
    aput-byte v8, p1, v7

    .line 70
    .line 71
    add-int/lit8 v7, v2, 0x3

    .line 72
    .line 73
    const/16 v8, 0x18

    .line 74
    .line 75
    ushr-long/2addr v3, v8

    .line 76
    and-long/2addr v3, v5

    .line 77
    long-to-int v3, v3

    .line 78
    int-to-byte v3, v3

    .line 79
    aput-byte v3, p1, v7

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    add-int/lit8 v2, v2, 0x4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method

.method public final i(JJJJJJJ)J
    .locals 9

    .line 1
    move-wide/from16 v0, p7

    .line 2
    .line 3
    move-wide/from16 v2, p11

    .line 4
    .line 5
    sget-object v4, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object p0, v6, v7

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    aput-object v8, v6, v7

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    aput-object v8, v6, v7

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    aput-object v8, v6, v7

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v6, v7

    .line 50
    .line 51
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, v6, v5

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v6, v0

    .line 70
    .line 71
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_0
    and-long v4, p3, v0

    .line 83
    .line 84
    not-long v0, v0

    .line 85
    and-long/2addr v0, p5

    .line 86
    or-long/2addr v0, v4

    .line 87
    add-long v0, v0, p9

    .line 88
    .line 89
    add-long v0, v0, p13

    .line 90
    .line 91
    add-long/2addr v0, p1

    .line 92
    long-to-int v0, v0

    .line 93
    long-to-int v1, v2

    .line 94
    shl-int v1, v0, v1

    .line 95
    .line 96
    const-wide/16 v4, 0x20

    .line 97
    .line 98
    sub-long/2addr v4, v2

    .line 99
    long-to-int v2, v4

    .line 100
    ushr-int/2addr v0, v2

    .line 101
    or-int/2addr v0, v1

    .line 102
    int-to-long v0, v0

    .line 103
    add-long/2addr v0, p3

    .line 104
    return-wide v0
.end method

.method public final j(JJJJJJJ)J
    .locals 7

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v4, v5

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v4, v5

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v4, v5

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v4, v5

    .line 55
    .line 56
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v4, v3

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v4, v0

    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0

    .line 80
    :cond_0
    xor-long v2, p3, p5

    .line 81
    .line 82
    xor-long/2addr v2, p7

    .line 83
    add-long v2, v2, p9

    .line 84
    .line 85
    add-long v2, v2, p13

    .line 86
    .line 87
    add-long/2addr v2, p1

    .line 88
    long-to-int v2, v2

    .line 89
    long-to-int v3, v0

    .line 90
    shl-int v3, v2, v3

    .line 91
    .line 92
    const-wide/16 v4, 0x20

    .line 93
    .line 94
    sub-long/2addr v4, v0

    .line 95
    long-to-int v0, v4

    .line 96
    ushr-int v0, v2, v0

    .line 97
    .line 98
    or-int/2addr v0, v3

    .line 99
    int-to-long v0, v0

    .line 100
    add-long/2addr v0, p3

    .line 101
    return-wide v0
.end method

.method public final k(JJJJJJJ)J
    .locals 7

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/apkupdate/obfuscated/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v4, v5

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v4, v5

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v4, v5

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v4, v5

    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v4, v5

    .line 62
    .line 63
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v4, v3

    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0

    .line 80
    :cond_0
    move-wide v2, p7

    .line 81
    not-long v2, v2

    .line 82
    or-long/2addr v2, p3

    .line 83
    xor-long/2addr v2, p5

    .line 84
    add-long v2, v2, p9

    .line 85
    .line 86
    add-long v2, v2, p13

    .line 87
    .line 88
    add-long/2addr v2, p1

    .line 89
    long-to-int v2, v2

    .line 90
    long-to-int v3, v0

    .line 91
    shl-int v3, v2, v3

    .line 92
    .line 93
    const-wide/16 v4, 0x20

    .line 94
    .line 95
    sub-long/2addr v4, v0

    .line 96
    long-to-int v0, v4

    .line 97
    ushr-int v0, v2, v0

    .line 98
    .line 99
    or-int/2addr v0, v3

    .line 100
    int-to-long v0, v0

    .line 101
    add-long/2addr v0, p3

    .line 102
    return-wide v0
.end method
