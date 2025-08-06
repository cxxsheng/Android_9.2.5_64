.class public Lcom/tencent/apkupdate/obfuscated/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[B

.field public i:Z

.field public j:I

.field public k:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/apkupdate/obfuscated/k;->i:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/k;->k:Ljava/util/Random;

    .line 27
    .line 28
    return-void
.end method

.method public static d([BII)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-le p2, v2, :cond_0

    .line 6
    .line 7
    add-int/lit8 p2, p1, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/2addr p2, p1

    .line 11
    :goto_0
    if-ge p1, p2, :cond_1

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    aget-byte v3, p0, p1

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    or-long/2addr v0, v3

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide p0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p0, v0

    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    ushr-long/2addr v0, p2

    .line 32
    or-long/2addr p0, v0

    .line 33
    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/apkupdate/obfuscated/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 20
    .line 21
    :goto_0
    iget v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->i:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 32
    .line 33
    aget-byte v4, v3, v2

    .line 34
    .line 35
    iget-object v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 36
    .line 37
    aget-byte v5, v5, v2

    .line 38
    .line 39
    xor-int/2addr v4, v5

    .line 40
    int-to-byte v4, v4

    .line 41
    aput-byte v4, v3, v2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 45
    .line 46
    aget-byte v4, v3, v2

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 49
    .line 50
    iget v6, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 51
    .line 52
    add-int/2addr v6, v2

    .line 53
    aget-byte v5, v5, v6

    .line 54
    .line 55
    xor-int/2addr v4, v5

    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v3, v2

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    :try_start_0
    invoke-static {v2, v1, v4}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {v2, v4, v4}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iget-object v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 76
    .line 77
    invoke-static {v2, v1, v4}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iget-object v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 82
    .line 83
    invoke-static {v2, v4, v4}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    iget-object v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 88
    .line 89
    invoke-static {v2, v3, v4}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    iget-object v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 94
    .line 95
    const/16 v15, 0xc

    .line 96
    .line 97
    invoke-static {v2, v15, v4}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    :goto_2
    add-int/lit8 v19, v2, -0x1

    .line 106
    .line 107
    if-lez v2, :cond_3

    .line 108
    .line 109
    const-wide v20, 0x9e3779b9L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    add-long v17, v17, v20

    .line 115
    .line 116
    const-wide v20, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long v17, v17, v20

    .line 122
    .line 123
    shl-long v22, v7, v4

    .line 124
    .line 125
    add-long v22, v22, v9

    .line 126
    .line 127
    add-long v24, v7, v17

    .line 128
    .line 129
    xor-long v22, v22, v24

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    ushr-long v24, v7, v2

    .line 133
    .line 134
    add-long v24, v24, v11

    .line 135
    .line 136
    xor-long v22, v22, v24

    .line 137
    .line 138
    add-long v5, v5, v22

    .line 139
    .line 140
    and-long v5, v5, v20

    .line 141
    .line 142
    shl-long v22, v5, v4

    .line 143
    .line 144
    add-long v22, v22, v13

    .line 145
    .line 146
    add-long v24, v5, v17

    .line 147
    .line 148
    xor-long v22, v22, v24

    .line 149
    .line 150
    ushr-long v24, v5, v2

    .line 151
    .line 152
    add-long v24, v24, v15

    .line 153
    .line 154
    xor-long v22, v22, v24

    .line 155
    .line 156
    add-long v7, v7, v22

    .line 157
    .line 158
    and-long v7, v7, v20

    .line 159
    .line 160
    move/from16 v2, v19

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/io/DataOutputStream;

    .line 169
    .line 170
    invoke-direct {v4, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 171
    .line 172
    .line 173
    long-to-int v5, v5

    .line 174
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    long-to-int v5, v7

    .line 178
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_3

    .line 189
    :catch_0
    const/4 v2, 0x0

    .line 190
    :goto_3
    iget-object v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 191
    .line 192
    iget v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 193
    .line 194
    invoke-static {v2, v1, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iput v1, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 198
    .line 199
    :goto_4
    iget v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 200
    .line 201
    if-ge v2, v3, :cond_4

    .line 202
    .line 203
    iget-object v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 204
    .line 205
    iget v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 206
    .line 207
    add-int/2addr v5, v2

    .line 208
    aget-byte v6, v4, v5

    .line 209
    .line 210
    iget-object v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 211
    .line 212
    aget-byte v7, v7, v2

    .line 213
    .line 214
    xor-int/2addr v6, v7

    .line 215
    int-to-byte v6, v6

    .line 216
    aput-byte v6, v4, v5

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    iget-object v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 224
    .line 225
    iget-object v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 226
    .line 227
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iget v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 231
    .line 232
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 233
    .line 234
    add-int/2addr v2, v3

    .line 235
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 236
    .line 237
    iput v1, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 238
    .line 239
    iput-boolean v1, v0, Lcom/tencent/apkupdate/obfuscated/k;->i:Z

    .line 240
    .line 241
    return-void
.end method

.method public final b([BII)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iput v2, p0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 46
    .line 47
    :goto_0
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    if-ge v0, v3, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/apkupdate/obfuscated/k;->j:I

    .line 54
    .line 55
    add-int/2addr v3, v0

    .line 56
    if-lt v3, p3, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    iget-object v3, p0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 60
    .line 61
    aget-byte v4, v3, v0

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 64
    .line 65
    add-int/2addr v5, p2

    .line 66
    add-int/2addr v5, v0

    .line 67
    aget-byte v5, p1, v5

    .line 68
    .line 69
    xor-int/2addr v4, v5

    .line 70
    int-to-byte v4, v4

    .line 71
    aput-byte v4, v3, v0

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 79
    .line 80
    invoke-virtual {p0, p1, v2}, Lcom/tencent/apkupdate/obfuscated/k;->c([BI)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    return v2

    .line 89
    :cond_3
    iget p1, p0, Lcom/tencent/apkupdate/obfuscated/k;->j:I

    .line 90
    .line 91
    add-int/2addr p1, v3

    .line 92
    iput p1, p0, Lcom/tencent/apkupdate/obfuscated/k;->j:I

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 95
    .line 96
    add-int/2addr p1, v3

    .line 97
    iput p1, p0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 98
    .line 99
    iput v2, p0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 100
    .line 101
    return v1
.end method

.method public final c([BI)[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/apkupdate/obfuscated/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [B

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const/4 v3, 0x4

    .line 26
    :try_start_0
    invoke-static {v1, v2, v3}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    add-int/2addr v2, v3

    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v6, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v6, v7, v3}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    iget-object v8, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 43
    .line 44
    invoke-static {v8, v3, v3}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iget-object v10, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 49
    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    invoke-static {v10, v11, v3}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    iget-object v10, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 57
    .line 58
    const/16 v14, 0xc

    .line 59
    .line 60
    invoke-static {v10, v14, v3}, Lcom/tencent/apkupdate/obfuscated/k;->d([BII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    const/16 v10, 0x10

    .line 65
    .line 66
    const-wide v16, 0xe3779b90L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :goto_0
    add-int/lit8 v18, v10, -0x1

    .line 72
    .line 73
    if-lez v10, :cond_1

    .line 74
    .line 75
    shl-long v19, v4, v3

    .line 76
    .line 77
    add-long v19, v19, v12

    .line 78
    .line 79
    add-long v21, v4, v16

    .line 80
    .line 81
    xor-long v19, v19, v21

    .line 82
    .line 83
    const/4 v10, 0x5

    .line 84
    ushr-long v21, v4, v10

    .line 85
    .line 86
    add-long v21, v21, v14

    .line 87
    .line 88
    xor-long v19, v19, v21

    .line 89
    .line 90
    sub-long v1, v1, v19

    .line 91
    .line 92
    const-wide v19, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v1, v1, v19

    .line 98
    .line 99
    shl-long v21, v1, v3

    .line 100
    .line 101
    add-long v21, v21, v6

    .line 102
    .line 103
    add-long v23, v1, v16

    .line 104
    .line 105
    xor-long v21, v21, v23

    .line 106
    .line 107
    ushr-long v23, v1, v10

    .line 108
    .line 109
    add-long v23, v23, v8

    .line 110
    .line 111
    xor-long v21, v21, v23

    .line 112
    .line 113
    sub-long v4, v4, v21

    .line 114
    .line 115
    and-long v4, v4, v19

    .line 116
    .line 117
    const-wide v21, 0x9e3779b9L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    sub-long v16, v16, v21

    .line 123
    .line 124
    and-long v16, v16, v19

    .line 125
    .line 126
    move/from16 v10, v18

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 130
    .line 131
    invoke-direct {v3, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Ljava/io/DataOutputStream;

    .line 135
    .line 136
    invoke-direct {v6, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 137
    .line 138
    .line 139
    long-to-int v4, v4

    .line 140
    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    long-to-int v1, v1

    .line 144
    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    return-object v1

    .line 155
    :catch_0
    const/4 v1, 0x0

    .line 156
    return-object v1
.end method
