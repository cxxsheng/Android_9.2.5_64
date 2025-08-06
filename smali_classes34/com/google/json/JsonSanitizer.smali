.class public final Lcom/google/json/JsonSanitizer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/json/JsonSanitizer$UnbracketedComma;,
        Lcom/google/json/JsonSanitizer$State;
    }
.end annotation


# static fields
.field private static final g:Lcom/google/json/JsonSanitizer$UnbracketedComma;

.field private static final h:[C

.field private static final i:[I


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:[Z

.field private e:Ljava/lang/StringBuilder;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/json/JsonSanitizer$UnbracketedComma;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/json/JsonSanitizer$UnbracketedComma;-><init>(Lcom/google/json/JsonSanitizer$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/json/JsonSanitizer;->g:Lcom/google/json/JsonSanitizer$UnbracketedComma;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/json/JsonSanitizer;->h:[C

    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/json/JsonSanitizer;->i:[I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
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
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        -0x1
        -0x1
        0x3f
        0x27
        0x1f
        0x1b
        0x18
        0x16
        0x15
        0x13
        0x12
        0x12
        0x11
        0x11
        0x10
        0x10
        0xf
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x1000

    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Lcom/google/json/JsonSanitizer;->a:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "null"

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private a(II)V
    .locals 3

    .line 1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    mul-int/lit8 v0, p2, 0x4

    .line 6
    .line 7
    ushr-int v0, p1, v0

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0xf

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v2, 0x57

    .line 21
    .line 22
    :goto_1
    add-int/2addr v0, v2

    .line 23
    int-to-char v0, v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private b(II)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->q(II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p2}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-static {p2, v0, p1}, Lcom/google/json/JsonSanitizer;->c(Ljava/lang/StringBuilder;II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private static c(Ljava/lang/StringBuilder;II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/16 v5, 0x2d

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    add-int v2, p1, v2

    .line 19
    .line 20
    move v6, v2

    .line 21
    :goto_1
    const/16 v7, 0x39

    .line 22
    .line 23
    const/16 v8, 0x30

    .line 24
    .line 25
    if-ge v6, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-gt v8, v9, :cond_2

    .line 32
    .line 33
    if-le v9, v7, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_2
    const/16 v9, 0x2e

    .line 40
    .line 41
    if-eq v6, v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eq v9, v10, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    if-ge v6, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-gt v8, v10, :cond_4

    .line 59
    .line 60
    if-le v10, v7, :cond_3

    .line 61
    .line 62
    :cond_4
    :goto_3
    const/16 v7, 0x2b

    .line 63
    .line 64
    if-ne v6, v1, :cond_5

    .line 65
    .line 66
    move v10, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    add-int/lit8 v10, v6, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-ne v11, v7, :cond_6

    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    :cond_6
    :goto_4
    if-ne v1, v10, :cond_7

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    :try_start_0
    invoke-virtual {v0, v10, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v10, 0xa

    .line 87
    .line 88
    invoke-static {v1, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :goto_5
    move v10, v2

    .line 93
    move v11, v10

    .line 94
    move v13, v3

    .line 95
    move v14, v13

    .line 96
    move v12, v4

    .line 97
    :goto_6
    if-ge v10, v6, :cond_12

    .line 98
    .line 99
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-ne v15, v9, :cond_9

    .line 104
    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    move v14, v3

    .line 108
    :cond_8
    move v13, v4

    .line 109
    goto :goto_8

    .line 110
    :cond_9
    if-eqz v12, :cond_a

    .line 111
    .line 112
    if-eq v15, v8, :cond_b

    .line 113
    .line 114
    :cond_a
    if-nez v13, :cond_b

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    :cond_b
    if-ne v15, v8, :cond_c

    .line 119
    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_c
    if-eqz v12, :cond_e

    .line 124
    .line 125
    if-eqz v13, :cond_d

    .line 126
    .line 127
    sub-int/2addr v1, v14

    .line 128
    :cond_d
    move v14, v1

    .line 129
    move v1, v3

    .line 130
    goto :goto_7

    .line 131
    :cond_e
    move/from16 v17, v14

    .line 132
    .line 133
    move v14, v1

    .line 134
    move/from16 v1, v17

    .line 135
    .line 136
    :goto_7
    if-nez v1, :cond_10

    .line 137
    .line 138
    if-eqz v15, :cond_f

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_f
    move v12, v3

    .line 142
    move/from16 v17, v14

    .line 143
    .line 144
    move v14, v1

    .line 145
    move/from16 v1, v17

    .line 146
    .line 147
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_10
    :goto_9
    if-nez v1, :cond_11

    .line 151
    .line 152
    move v12, v3

    .line 153
    goto :goto_a

    .line 154
    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 155
    .line 156
    move v12, v15

    .line 157
    move v15, v8

    .line 158
    :goto_a
    add-int/lit8 v16, v11, 0x1

    .line 159
    .line 160
    invoke-virtual {v0, v11, v15}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 161
    .line 162
    .line 163
    move v15, v12

    .line 164
    move/from16 v11, v16

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_12
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 168
    .line 169
    .line 170
    sub-int/2addr v11, v2

    .line 171
    if-eqz v12, :cond_13

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_13
    const/16 v6, 0x15

    .line 181
    .line 182
    if-gt v11, v1, :cond_14

    .line 183
    .line 184
    if-gt v1, v6, :cond_14

    .line 185
    .line 186
    :goto_b
    if-ge v11, v1, :cond_19

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_14
    if-lez v1, :cond_15

    .line 195
    .line 196
    if-gt v1, v6, :cond_15

    .line 197
    .line 198
    add-int/2addr v2, v1

    .line 199
    invoke-virtual {v0, v2, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_15
    const/4 v6, -0x6

    .line 204
    if-ge v6, v1, :cond_16

    .line 205
    .line 206
    if-gtz v1, :cond_16

    .line 207
    .line 208
    rsub-int/lit8 v1, v1, 0x2

    .line 209
    .line 210
    const-string/jumbo v5, "0.000000"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_16
    if-ne v11, v4, :cond_17

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_17
    add-int/2addr v2, v4

    .line 225
    invoke-virtual {v0, v2, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :goto_c
    sub-int/2addr v1, v4

    .line 229
    const/16 v2, 0x65

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    if-gez v1, :cond_18

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_18
    move v5, v7

    .line 238
    :goto_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_19
    :goto_e
    return v4

    .line 249
    :catch_0
    return v3
.end method

.method private d(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/json/JsonSanitizer;->f:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iput p2, p0, Lcom/google/json/JsonSanitizer;->f:I

    .line 30
    .line 31
    return-void
.end method

.method private e(I)V
    .locals 7

    .line 1
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iget v0, p0, Lcom/google/json/JsonSanitizer;->f:I

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2c

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/16 v4, 0xd

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    const/16 v6, 0x9

    .line 17
    .line 18
    if-lt p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v6, :cond_0

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    if-eq v0, v4, :cond_0

    .line 31
    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, p1, 0x1

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    if-ltz p1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq v0, v6, :cond_3

    .line 86
    .line 87
    if-eq v0, v5, :cond_3

    .line 88
    .line 89
    if-eq v0, v4, :cond_3

    .line 90
    .line 91
    if-eq v0, v3, :cond_3

    .line 92
    .line 93
    if-ne v0, v2, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "Trailing comma not found in "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, " or "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method private f(II)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    if-gt v1, v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x39

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return p1

    .line 22
    :cond_2
    return p2
.end method

.method private static g(Ljava/lang/String;I)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, p1

    .line 6
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_2

    .line 13
    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-le v2, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v3, v2, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x5c

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-int v2, v1, v2

    .line 31
    .line 32
    and-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method private static h(C)I
    .locals 1

    .line 1
    or-int/lit8 p0, p0, 0x20

    .line 2
    .line 3
    const/16 v0, 0x39

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x57

    .line 11
    .line 12
    :goto_0
    sub-int/2addr p0, v0

    .line 13
    return p0
.end method

.method private i(IC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1, p2}, Lcom/google/json/JsonSanitizer;->r(IIC)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1, p2}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x39

    .line 7
    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    or-int/lit8 p0, p0, 0x20

    .line 12
    .line 13
    const/16 v0, 0x61

    .line 14
    .line 15
    if-gt v0, p0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x66

    .line 18
    .line 19
    if-gt p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    return v1
.end method

.method private l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private m(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/16 v0, 0x22

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2c

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x3a

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x5d

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x7d

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_1
    return v1
.end method

.method private n(II)Z
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    const/4 v0, 0x5

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "false"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "null"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "true"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    :cond_2
    return v1
.end method

.method private static o(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x37

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private p(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/google/json/JsonSanitizer;->o(C)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private q(II)V
    .locals 12

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    if-ge p1, p2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v2, v1, :cond_1

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    invoke-direct {p0, p1, v2}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 24
    .line 25
    .line 26
    move p1, v2

    .line 27
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->f(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x30

    .line 32
    .line 33
    if-ne p1, v2, :cond_3

    .line 34
    .line 35
    invoke-direct {p0, p1, v3}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_3
    iget-object v4, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v3, v4, :cond_e

    .line 47
    .line 48
    sub-int v4, v2, p1

    .line 49
    .line 50
    const/16 v5, 0x10

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-ne v4, v8, :cond_6

    .line 57
    .line 58
    if-ge v2, p2, :cond_6

    .line 59
    .line 60
    iget-object v9, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    or-int/lit8 v9, v9, 0x20

    .line 67
    .line 68
    const/16 v10, 0x78

    .line 69
    .line 70
    if-ne v10, v9, :cond_6

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    move v4, v2

    .line 75
    :goto_1
    if-ge v4, p2, :cond_5

    .line 76
    .line 77
    iget-object v9, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-gt v3, v9, :cond_4

    .line 84
    .line 85
    const/16 v10, 0x39

    .line 86
    .line 87
    if-gt v9, v10, :cond_4

    .line 88
    .line 89
    add-int/lit8 v9, v9, -0x30

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    or-int/lit8 v9, v9, 0x20

    .line 93
    .line 94
    int-to-char v9, v9

    .line 95
    const/16 v10, 0x61

    .line 96
    .line 97
    if-gt v10, v9, :cond_5

    .line 98
    .line 99
    const/16 v10, 0x66

    .line 100
    .line 101
    if-gt v9, v10, :cond_5

    .line 102
    .line 103
    add-int/lit8 v9, v9, -0x57

    .line 104
    .line 105
    :goto_2
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v9, v6

    .line 113
    move v6, v5

    .line 114
    move v11, v4

    .line 115
    move v4, v2

    .line 116
    move v2, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    if-le v4, v8, :cond_9

    .line 119
    .line 120
    move v4, p1

    .line 121
    :goto_3
    if-ge v4, v2, :cond_8

    .line 122
    .line 123
    iget-object v9, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    sub-int/2addr v9, v3

    .line 130
    if-gez v9, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :goto_4
    const/16 v4, 0x8

    .line 141
    .line 142
    move v9, v6

    .line 143
    move v6, v4

    .line 144
    move v4, p1

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    const/4 v4, -0x1

    .line 147
    move v8, v6

    .line 148
    move v9, v8

    .line 149
    move v6, v7

    .line 150
    :goto_5
    if-eqz v8, :cond_e

    .line 151
    .line 152
    invoke-direct {p0, p1, v2}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-le v6, v9, :cond_a

    .line 166
    .line 167
    move v5, v6

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    if-le v9, v7, :cond_b

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_b
    move v5, v7

    .line 173
    :goto_6
    if-nez v4, :cond_c

    .line 174
    .line 175
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    sget-object v6, Lcom/google/json/JsonSanitizer;->i:[I

    .line 182
    .line 183
    aget v6, v6, v5

    .line 184
    .line 185
    if-lt v6, v4, :cond_d

    .line 186
    .line 187
    invoke-static {p1, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    new-instance v4, Ljava/math/BigInteger;

    .line 198
    .line 199
    invoke-direct {v4, p1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_e
    :goto_7
    if-ge v2, p2, :cond_10

    .line 208
    .line 209
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const/16 v4, 0x2e

    .line 216
    .line 217
    if-ne p1, v4, :cond_10

    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    invoke-direct {p0, v2, p2}, Lcom/google/json/JsonSanitizer;->f(II)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v2, :cond_f

    .line 226
    .line 227
    invoke-direct {p0, v2, v3}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 228
    .line 229
    .line 230
    :cond_f
    move v2, p1

    .line 231
    :cond_10
    if-ge v2, p2, :cond_14

    .line 232
    .line 233
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    or-int/lit8 p1, p1, 0x20

    .line 240
    .line 241
    const/16 v4, 0x65

    .line 242
    .line 243
    if-ne v4, p1, :cond_14

    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    if-ge v2, p2, :cond_12

    .line 248
    .line 249
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eq p1, v1, :cond_11

    .line 256
    .line 257
    if-eq p1, v0, :cond_11

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    :cond_12
    :goto_8
    invoke-direct {p0, v2, p2}, Lcom/google/json/JsonSanitizer;->f(II)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-ne p1, v2, :cond_13

    .line 267
    .line 268
    invoke-direct {p0, v2, v3}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 269
    .line 270
    .line 271
    :cond_13
    move v2, p1

    .line 272
    :cond_14
    if-eq v2, p2, :cond_15

    .line 273
    .line 274
    invoke-direct {p0, v2, p2}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 275
    .line 276
    .line 277
    :cond_15
    return-void
.end method

.method private r(IIC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private s(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t(ILcom/google/json/JsonSanitizer$State;Z)Lcom/google/json/JsonSanitizer$State;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/json/JsonSanitizer$UnbracketedComma;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/json/JsonSanitizer$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_KEY:Lcom/google/json/JsonSanitizer$State;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo p2, ",\"\":"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_VALUE:Lcom/google/json/JsonSanitizer$State;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    iget p2, p0, Lcom/google/json/JsonSanitizer;->c:I

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_ELEMENT:Lcom/google/json/JsonSanitizer$State;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object p1, Lcom/google/json/JsonSanitizer;->g:Lcom/google/json/JsonSanitizer$UnbracketedComma;

    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_2
    const/16 p2, 0x3a

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_VALUE:Lcom/google/json/JsonSanitizer$State;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    if-eqz p3, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_KEY:Lcom/google/json/JsonSanitizer$State;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    const-string/jumbo p2, "\"\":"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_VALUE:Lcom/google/json/JsonSanitizer$State;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_4
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_ELEMENT:Lcom/google/json/JsonSanitizer$State;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_5
    sget-object p1, Lcom/google/json/JsonSanitizer$State;->AFTER_VALUE:Lcom/google/json/JsonSanitizer$State;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/json/JsonSanitizer;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static v(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/json/JsonSanitizer;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/json/JsonSanitizer;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/json/JsonSanitizer;->w()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/json/JsonSanitizer;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private x(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move v4, v1

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    const/16 v6, 0x22

    .line 10
    .line 11
    if-ge v4, v2, :cond_20

    .line 12
    .line 13
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/16 v8, 0x9

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v7, v8, :cond_1e

    .line 23
    .line 24
    const/16 v8, 0xa

    .line 25
    .line 26
    if-eq v7, v8, :cond_1d

    .line 27
    .line 28
    const/16 v8, 0xd

    .line 29
    .line 30
    if-eq v7, v8, :cond_1c

    .line 31
    .line 32
    const/16 v8, 0x5c

    .line 33
    .line 34
    const/16 v10, 0x27

    .line 35
    .line 36
    if-eq v7, v6, :cond_16

    .line 37
    .line 38
    if-eq v7, v10, :cond_16

    .line 39
    .line 40
    const/16 v10, 0x3c

    .line 41
    .line 42
    const/16 v11, 0x72

    .line 43
    .line 44
    const/16 v12, 0x2d

    .line 45
    .line 46
    const/16 v13, 0x10

    .line 47
    .line 48
    if-eq v7, v10, :cond_10

    .line 49
    .line 50
    const/16 v10, 0x3e

    .line 51
    .line 52
    if-eq v7, v10, :cond_f

    .line 53
    .line 54
    if-eq v7, v8, :cond_7

    .line 55
    .line 56
    const/16 v6, 0x5d

    .line 57
    .line 58
    if-eq v7, v6, :cond_6

    .line 59
    .line 60
    const/16 v6, 0x2028

    .line 61
    .line 62
    if-eq v7, v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x2029

    .line 65
    .line 66
    if-eq v7, v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    if-ge v7, v6, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const v6, 0xd800

    .line 74
    .line 75
    .line 76
    if-ge v7, v6, :cond_1

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    const v6, 0xe000

    .line 81
    .line 82
    .line 83
    if-ge v7, v6, :cond_2

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    add-int/lit8 v6, v4, 0x1

    .line 92
    .line 93
    if-ge v6, v2, :cond_3

    .line 94
    .line 95
    iget-object v8, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    :goto_1
    move v4, v6

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    const v6, 0xfffd

    .line 111
    .line 112
    .line 113
    if-gt v7, v6, :cond_3

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_3
    :goto_2
    add-int/lit8 v6, v4, 0x1

    .line 118
    .line 119
    const-string/jumbo v8, "\\u"

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v4, v6, v8}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    if-ltz v6, :cond_1f

    .line 129
    .line 130
    iget-object v8, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 131
    .line 132
    sget-object v10, Lcom/google/json/JsonSanitizer;->h:[C

    .line 133
    .line 134
    shl-int/lit8 v11, v6, 0x2

    .line 135
    .line 136
    ushr-int v11, v7, v11

    .line 137
    .line 138
    and-int/lit8 v11, v11, 0xf

    .line 139
    .line 140
    aget-char v10, v10, v11

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    add-int/lit8 v6, v4, 0x1

    .line 147
    .line 148
    const-string/jumbo v7, "\\u2029"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v4, v6, v7}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_5
    add-int/lit8 v6, v4, 0x1

    .line 157
    .line 158
    const-string/jumbo v7, "\\u2028"

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v4, v6, v7}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_6
    add-int/lit8 v7, v4, 0x2

    .line 167
    .line 168
    if-ge v7, v2, :cond_1f

    .line 169
    .line 170
    add-int/lit8 v7, v4, 0x1

    .line 171
    .line 172
    iget-object v8, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v8, v7}, Lcom/google/json/JsonSanitizer;->y(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    int-to-long v11, v8

    .line 179
    long-to-int v8, v11

    .line 180
    int-to-char v8, v8

    .line 181
    int-to-long v14, v7

    .line 182
    ushr-long/2addr v11, v13

    .line 183
    add-long/2addr v14, v11

    .line 184
    long-to-int v11, v14

    .line 185
    iget-object v12, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v12, v11}, Lcom/google/json/JsonSanitizer;->y(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-long v11, v11

    .line 192
    long-to-int v11, v11

    .line 193
    int-to-char v11, v11

    .line 194
    if-ne v6, v8, :cond_1f

    .line 195
    .line 196
    if-ne v10, v11, :cond_1f

    .line 197
    .line 198
    const-string/jumbo v6, "\\u005d"

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v4, v7, v6}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_7
    add-int/lit8 v7, v4, 0x1

    .line 207
    .line 208
    if-ne v7, v2, :cond_8

    .line 209
    .line 210
    invoke-direct {v0, v4, v7}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_8
    iget-object v10, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eq v10, v6, :cond_e

    .line 222
    .line 223
    if-eq v10, v8, :cond_e

    .line 224
    .line 225
    const/16 v6, 0x62

    .line 226
    .line 227
    if-eq v10, v6, :cond_e

    .line 228
    .line 229
    const/16 v6, 0x66

    .line 230
    .line 231
    if-eq v10, v6, :cond_e

    .line 232
    .line 233
    const/16 v6, 0x6e

    .line 234
    .line 235
    if-eq v10, v6, :cond_e

    .line 236
    .line 237
    if-eq v10, v11, :cond_e

    .line 238
    .line 239
    const/16 v6, 0x78

    .line 240
    .line 241
    if-eq v10, v6, :cond_c

    .line 242
    .line 243
    packed-switch v10, :pswitch_data_0

    .line 244
    .line 245
    .line 246
    packed-switch v10, :pswitch_data_1

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v4, v7}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :pswitch_0
    add-int/lit8 v6, v4, 0x2

    .line 255
    .line 256
    const-string/jumbo v8, "\\u0008"

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v4, v6, v8}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :pswitch_1
    add-int/lit8 v6, v4, 0x6

    .line 265
    .line 266
    if-ge v6, v2, :cond_9

    .line 267
    .line 268
    add-int/lit8 v6, v4, 0x2

    .line 269
    .line 270
    invoke-direct {v0, v6}, Lcom/google/json/JsonSanitizer;->l(I)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    add-int/lit8 v6, v4, 0x3

    .line 277
    .line 278
    invoke-direct {v0, v6}, Lcom/google/json/JsonSanitizer;->l(I)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_9

    .line 283
    .line 284
    add-int/lit8 v6, v4, 0x4

    .line 285
    .line 286
    invoke-direct {v0, v6}, Lcom/google/json/JsonSanitizer;->l(I)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    add-int/lit8 v6, v4, 0x5

    .line 293
    .line 294
    invoke-direct {v0, v6}, Lcom/google/json/JsonSanitizer;->l(I)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_9

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_9
    invoke-direct {v0, v4, v7}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :pswitch_2
    add-int/lit8 v4, v7, 0x1

    .line 308
    .line 309
    if-ge v4, v2, :cond_a

    .line 310
    .line 311
    invoke-direct {v0, v4}, Lcom/google/json/JsonSanitizer;->p(I)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    const/16 v6, 0x33

    .line 320
    .line 321
    if-gt v10, v6, :cond_a

    .line 322
    .line 323
    if-ge v4, v2, :cond_a

    .line 324
    .line 325
    invoke-direct {v0, v4}, Lcom/google/json/JsonSanitizer;->p(I)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    :cond_a
    move v6, v7

    .line 334
    const/4 v8, 0x0

    .line 335
    :goto_4
    if-ge v6, v4, :cond_b

    .line 336
    .line 337
    iget-object v10, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    shl-int/lit8 v8, v8, 0x3

    .line 344
    .line 345
    add-int/lit8 v10, v10, -0x30

    .line 346
    .line 347
    or-int/2addr v8, v10

    .line 348
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_b
    const-string/jumbo v6, "u00"

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v7, v4, v6}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x2

    .line 358
    invoke-direct {v0, v8, v6}, Lcom/google/json/JsonSanitizer;->a(II)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v4, v4, -0x1

    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_c
    add-int/lit8 v6, v4, 0x4

    .line 366
    .line 367
    if-ge v6, v2, :cond_d

    .line 368
    .line 369
    add-int/lit8 v6, v4, 0x2

    .line 370
    .line 371
    invoke-direct {v0, v6}, Lcom/google/json/JsonSanitizer;->l(I)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_d

    .line 376
    .line 377
    add-int/lit8 v8, v4, 0x3

    .line 378
    .line 379
    invoke-direct {v0, v8}, Lcom/google/json/JsonSanitizer;->l(I)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_d

    .line 384
    .line 385
    const-string/jumbo v7, "\\u00"

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v4, v6, v7}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move v4, v8

    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_d
    invoke-direct {v0, v4, v7}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_e
    :goto_5
    :pswitch_3
    move v4, v7

    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_f
    add-int/lit8 v6, v4, -0x2

    .line 403
    .line 404
    if-lt v6, v1, :cond_1f

    .line 405
    .line 406
    add-int/lit8 v6, v4, -0x1

    .line 407
    .line 408
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v7, v6}, Lcom/google/json/JsonSanitizer;->z(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    int-to-char v8, v7

    .line 415
    ushr-int/2addr v7, v13

    .line 416
    sub-int/2addr v6, v7

    .line 417
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v7, v6}, Lcom/google/json/JsonSanitizer;->z(Ljava/lang/String;I)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    int-to-char v6, v6

    .line 424
    if-ne v12, v6, :cond_1f

    .line 425
    .line 426
    if-ne v12, v8, :cond_1f

    .line 427
    .line 428
    add-int/lit8 v6, v4, 0x1

    .line 429
    .line 430
    const-string/jumbo v7, "\\u003e"

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v4, v6, v7}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_10
    add-int/lit8 v6, v4, 0x3

    .line 439
    .line 440
    if-lt v6, v2, :cond_11

    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :cond_11
    add-int/lit8 v6, v4, 0x1

    .line 445
    .line 446
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v7, v6}, Lcom/google/json/JsonSanitizer;->y(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    int-to-char v8, v7

    .line 453
    ushr-int/2addr v7, v13

    .line 454
    add-int/2addr v7, v6

    .line 455
    iget-object v10, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v10, v7}, Lcom/google/json/JsonSanitizer;->y(Ljava/lang/String;I)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    int-to-long v14, v10

    .line 462
    long-to-int v10, v14

    .line 463
    int-to-char v10, v10

    .line 464
    move/from16 v16, v4

    .line 465
    .line 466
    int-to-long v3, v7

    .line 467
    ushr-long v13, v14, v13

    .line 468
    .line 469
    add-long/2addr v3, v13

    .line 470
    long-to-int v3, v3

    .line 471
    iget-object v4, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v4, v3}, Lcom/google/json/JsonSanitizer;->y(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    int-to-long v3, v3

    .line 478
    long-to-int v3, v3

    .line 479
    int-to-char v3, v3

    .line 480
    or-int/lit8 v4, v8, 0x20

    .line 481
    .line 482
    int-to-char v4, v4

    .line 483
    or-int/lit8 v7, v10, 0x20

    .line 484
    .line 485
    int-to-char v7, v7

    .line 486
    or-int/lit8 v13, v3, 0x20

    .line 487
    .line 488
    int-to-char v13, v13

    .line 489
    const/16 v14, 0x21

    .line 490
    .line 491
    if-ne v8, v14, :cond_12

    .line 492
    .line 493
    if-ne v10, v12, :cond_12

    .line 494
    .line 495
    if-eq v3, v12, :cond_14

    .line 496
    .line 497
    :cond_12
    const/16 v3, 0x63

    .line 498
    .line 499
    const/16 v10, 0x73

    .line 500
    .line 501
    if-ne v4, v10, :cond_13

    .line 502
    .line 503
    if-ne v7, v3, :cond_13

    .line 504
    .line 505
    if-eq v13, v11, :cond_14

    .line 506
    .line 507
    :cond_13
    const/16 v4, 0x2f

    .line 508
    .line 509
    if-ne v8, v4, :cond_15

    .line 510
    .line 511
    if-ne v7, v10, :cond_15

    .line 512
    .line 513
    if-ne v13, v3, :cond_15

    .line 514
    .line 515
    :cond_14
    const-string/jumbo v3, "\\u003c"

    .line 516
    .line 517
    .line 518
    move/from16 v4, v16

    .line 519
    .line 520
    invoke-direct {v0, v4, v6, v3}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_15
    move/from16 v4, v16

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_16
    if-ne v4, v1, :cond_17

    .line 528
    .line 529
    if-ne v7, v10, :cond_1f

    .line 530
    .line 531
    add-int/lit8 v3, v4, 0x1

    .line 532
    .line 533
    invoke-direct {v0, v4, v3, v6}, Lcom/google/json/JsonSanitizer;->r(IIC)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_17
    add-int/lit8 v3, v4, 0x1

    .line 538
    .line 539
    if-ne v3, v2, :cond_1a

    .line 540
    .line 541
    iget-object v5, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eq v5, v10, :cond_18

    .line 548
    .line 549
    move v5, v6

    .line 550
    :cond_18
    if-ne v5, v7, :cond_19

    .line 551
    .line 552
    move v5, v9

    .line 553
    goto :goto_6

    .line 554
    :cond_19
    const/4 v5, 0x0

    .line 555
    :cond_1a
    :goto_6
    if-eqz v5, :cond_1b

    .line 556
    .line 557
    if-ne v7, v10, :cond_1f

    .line 558
    .line 559
    invoke-direct {v0, v4, v3, v6}, Lcom/google/json/JsonSanitizer;->r(IIC)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_1b
    if-ne v7, v6, :cond_1f

    .line 564
    .line 565
    invoke-direct {v0, v4, v8}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_1c
    add-int/lit8 v3, v4, 0x1

    .line 570
    .line 571
    const-string/jumbo v6, "\\r"

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v4, v3, v6}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_1d
    add-int/lit8 v3, v4, 0x1

    .line 579
    .line 580
    const-string/jumbo v6, "\\n"

    .line 581
    .line 582
    .line 583
    invoke-direct {v0, v4, v3, v6}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_1e
    add-int/lit8 v3, v4, 0x1

    .line 588
    .line 589
    const-string/jumbo v6, "\\t"

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v4, v3, v6}, Lcom/google/json/JsonSanitizer;->s(IILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_1f
    :goto_7
    add-int/2addr v4, v9

    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_20
    if-nez v5, :cond_21

    .line 599
    .line 600
    invoke-direct {v0, v2, v6}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 601
    .line 602
    .line 603
    :cond_21
    return-void

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static y(Ljava/lang/String;I)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x5c

    .line 14
    .line 15
    const/high16 v4, 0x10000

    .line 16
    .line 17
    if-ne v2, v3, :cond_a

    .line 18
    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    return v4

    .line 24
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x62

    .line 29
    .line 30
    const v5, 0x20008

    .line 31
    .line 32
    .line 33
    if-eq v3, v4, :cond_9

    .line 34
    .line 35
    const/16 v4, 0x66

    .line 36
    .line 37
    if-eq v3, v4, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x6e

    .line 40
    .line 41
    if-eq v3, v4, :cond_7

    .line 42
    .line 43
    const/16 v4, 0x72

    .line 44
    .line 45
    if-eq v3, v4, :cond_6

    .line 46
    .line 47
    const/16 v4, 0x78

    .line 48
    .line 49
    if-eq v3, v4, :cond_4

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    packed-switch v3, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    return v5

    .line 60
    :pswitch_1
    add-int/lit8 v1, p1, 0x5

    .line 61
    .line 62
    if-ge v1, v0, :cond_5

    .line 63
    .line 64
    add-int/lit8 v0, p1, 0x2

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/lit8 v2, p1, 0x3

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/lit8 p1, p1, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v0}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-static {v2}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-static {p0}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-static {v0}, Lcom/google/json/JsonSanitizer;->h(C)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    shl-int/lit8 v0, v0, 0xc

    .line 115
    .line 116
    or-int/lit16 v0, v0, 0x6000

    .line 117
    .line 118
    invoke-static {v2}, Lcom/google/json/JsonSanitizer;->h(C)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    shl-int/lit8 v1, v1, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-static {p1}, Lcom/google/json/JsonSanitizer;->h(C)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    shl-int/lit8 p1, p1, 0x4

    .line 130
    .line 131
    or-int/2addr p1, v0

    .line 132
    invoke-static {p0}, Lcom/google/json/JsonSanitizer;->h(C)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    or-int/2addr p0, p1

    .line 137
    return p0

    .line 138
    :pswitch_2
    const p0, 0x20009

    .line 139
    .line 140
    .line 141
    return p0

    .line 142
    :pswitch_3
    add-int/lit8 v4, v2, 0x1

    .line 143
    .line 144
    if-ge v4, v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Lcom/google/json/JsonSanitizer;->o(C)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    const/16 v5, 0x33

    .line 159
    .line 160
    if-gt v3, v5, :cond_2

    .line 161
    .line 162
    if-ge v4, v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Lcom/google/json/JsonSanitizer;->o(C)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    :cond_2
    :goto_0
    if-ge v2, v4, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    shl-int/lit8 v1, v1, 0x3

    .line 183
    .line 184
    add-int/lit8 v0, v0, -0x30

    .line 185
    .line 186
    or-int/2addr v1, v0

    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    sub-int/2addr v4, p1

    .line 191
    shl-int/lit8 p0, v4, 0x10

    .line 192
    .line 193
    or-int/2addr p0, v1

    .line 194
    return p0

    .line 195
    :cond_4
    add-int/lit8 v1, p1, 0x3

    .line 196
    .line 197
    if-ge v1, v0, :cond_5

    .line 198
    .line 199
    add-int/lit8 p1, p1, 0x2

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p1}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-static {p0}, Lcom/google/json/JsonSanitizer;->k(C)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-static {p1}, Lcom/google/json/JsonSanitizer;->h(C)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    shl-int/lit8 p1, p1, 0x4

    .line 226
    .line 227
    or-int/lit16 p1, p1, 0x4000

    .line 228
    .line 229
    invoke-static {p0}, Lcom/google/json/JsonSanitizer;->h(C)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    or-int/2addr p0, p1

    .line 234
    return p0

    .line 235
    :cond_5
    :goto_1
    const/high16 p0, 0x20000

    .line 236
    .line 237
    or-int/2addr p0, v3

    .line 238
    return p0

    .line 239
    :cond_6
    const p0, 0x2000d

    .line 240
    .line 241
    .line 242
    return p0

    .line 243
    :cond_7
    const p0, 0x2000a

    .line 244
    .line 245
    .line 246
    return p0

    .line 247
    :cond_8
    const p0, 0x2000c

    .line 248
    .line 249
    .line 250
    return p0

    .line 251
    :cond_9
    return v5

    .line 252
    :cond_a
    or-int p0, v2, v4

    .line 253
    .line 254
    return p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static z(Ljava/lang/String;I)I
    .locals 6

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x6

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    sub-int v2, p1, v1

    .line 11
    .line 12
    if-gez v2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    if-ne v3, v4, :cond_3

    .line 22
    .line 23
    move v3, v0

    .line 24
    :goto_1
    sub-int v5, v2, v3

    .line 25
    .line 26
    if-ltz v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v5, v4, :cond_2

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    and-int/2addr v0, v3

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-static {p0, v2}, Lcom/google/json/JsonSanitizer;->y(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    ushr-int/lit8 v2, v0, 0x10

    .line 45
    .line 46
    if-ne v2, v1, :cond_4

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    :goto_2
    const/high16 v0, 0x10000

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    or-int/2addr p0, v0

    .line 59
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method w()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/google/json/JsonSanitizer;->f:I

    .line 5
    .line 6
    iput v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    sget-object v2, Lcom/google/json/JsonSanitizer$State;->START_ARRAY:Lcom/google/json/JsonSanitizer$State;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move v4, v1

    .line 20
    :goto_0
    const-string/jumbo v5, ":null"

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x7d

    .line 24
    .line 25
    const/16 v9, 0x5d

    .line 26
    .line 27
    const-string/jumbo v11, "null"

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-ge v4, v3, :cond_2c

    .line 32
    .line 33
    :try_start_0
    iget-object v13, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    const/16 v14, 0x9

    .line 40
    .line 41
    if-eq v13, v14, :cond_2b

    .line 42
    .line 43
    const/16 v14, 0xa

    .line 44
    .line 45
    if-eq v13, v14, :cond_2b

    .line 46
    .line 47
    const/16 v15, 0xd

    .line 48
    .line 49
    if-eq v13, v15, :cond_2b

    .line 50
    .line 51
    const/16 v15, 0x20

    .line 52
    .line 53
    if-eq v13, v15, :cond_2b

    .line 54
    .line 55
    const/16 v15, 0x22

    .line 56
    .line 57
    if-eq v13, v15, :cond_2a

    .line 58
    .line 59
    const/16 v14, 0x2c

    .line 60
    .line 61
    if-eq v13, v14, :cond_28

    .line 62
    .line 63
    const/16 v14, 0x2f

    .line 64
    .line 65
    if-eq v13, v14, :cond_20

    .line 66
    .line 67
    const/16 v14, 0x3a

    .line 68
    .line 69
    if-eq v13, v14, :cond_1e

    .line 70
    .line 71
    const/16 v14, 0x5b

    .line 72
    .line 73
    const/16 v1, 0x7b

    .line 74
    .line 75
    if-eq v13, v14, :cond_11

    .line 76
    .line 77
    if-eq v13, v9, :cond_12

    .line 78
    .line 79
    if-eq v13, v1, :cond_11

    .line 80
    .line 81
    if-eq v13, v8, :cond_12

    .line 82
    .line 83
    packed-switch v13, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    move v1, v4

    .line 87
    :goto_1
    const/16 v14, 0x2d

    .line 88
    .line 89
    const/16 v8, 0x2b

    .line 90
    .line 91
    const/16 v9, 0x39

    .line 92
    .line 93
    const/16 v6, 0x2e

    .line 94
    .line 95
    const/16 v7, 0x30

    .line 96
    .line 97
    if-ge v1, v3, :cond_4

    .line 98
    .line 99
    iget-object v10, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/16 v15, 0x61

    .line 106
    .line 107
    if-gt v15, v10, :cond_0

    .line 108
    .line 109
    const/16 v15, 0x7a

    .line 110
    .line 111
    if-le v10, v15, :cond_3

    .line 112
    .line 113
    :cond_0
    if-gt v7, v10, :cond_1

    .line 114
    .line 115
    if-le v10, v9, :cond_3

    .line 116
    .line 117
    :cond_1
    if-eq v10, v8, :cond_3

    .line 118
    .line 119
    if-eq v10, v14, :cond_3

    .line 120
    .line 121
    if-eq v10, v6, :cond_3

    .line 122
    .line 123
    const/16 v15, 0x41

    .line 124
    .line 125
    if-gt v15, v10, :cond_2

    .line 126
    .line 127
    const/16 v15, 0x5a

    .line 128
    .line 129
    if-le v10, v15, :cond_3

    .line 130
    .line 131
    :cond_2
    const/16 v15, 0x5f

    .line 132
    .line 133
    if-eq v10, v15, :cond_3

    .line 134
    .line 135
    const/16 v15, 0x24

    .line 136
    .line 137
    if-ne v10, v15, :cond_4

    .line 138
    .line 139
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    const/16 v8, 0x7d

    .line 142
    .line 143
    const/16 v9, 0x5d

    .line 144
    .line 145
    const/16 v15, 0x22

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    if-ne v1, v4, :cond_5

    .line 149
    .line 150
    add-int/lit8 v1, v4, 0x1

    .line 151
    .line 152
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_5
    invoke-direct {v0, v4, v2, v12}, Lcom/google/json/JsonSanitizer;->t(ILcom/google/json/JsonSanitizer$State;Z)Lcom/google/json/JsonSanitizer$State;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-gt v7, v13, :cond_6

    .line 162
    .line 163
    if-le v13, v9, :cond_8

    .line 164
    .line 165
    :cond_6
    if-eq v13, v6, :cond_8

    .line 166
    .line 167
    if-eq v13, v8, :cond_8

    .line 168
    .line 169
    if-ne v13, v14, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const/4 v6, 0x0

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_2
    move v6, v12

    .line 175
    :goto_3
    if-nez v6, :cond_9

    .line 176
    .line 177
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->n(II)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    move v7, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const/4 v7, 0x0

    .line 186
    :goto_4
    if-nez v6, :cond_c

    .line 187
    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    :goto_5
    if-ge v1, v3, :cond_b

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lcom/google/json/JsonSanitizer;->m(I)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_a

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    :goto_6
    if-ge v1, v3, :cond_c

    .line 203
    .line 204
    iget-object v8, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const/16 v9, 0x22

    .line 211
    .line 212
    if-ne v8, v9, :cond_c

    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    :cond_c
    sget-object v8, Lcom/google/json/JsonSanitizer$State;->AFTER_KEY:Lcom/google/json/JsonSanitizer$State;

    .line 217
    .line 218
    if-ne v2, v8, :cond_e

    .line 219
    .line 220
    const/16 v8, 0x22

    .line 221
    .line 222
    invoke-direct {v0, v4, v8}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_d

    .line 226
    .line 227
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->b(II)Z

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1, v8}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_d
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->x(II)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_e
    if-eqz v6, :cond_f

    .line 239
    .line 240
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->q(II)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    if-nez v7, :cond_10

    .line 245
    .line 246
    const/16 v6, 0x22

    .line 247
    .line 248
    invoke-direct {v0, v4, v6}, Lcom/google/json/JsonSanitizer;->i(IC)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->x(II)V

    .line 252
    .line 253
    .line 254
    :cond_10
    :goto_7
    add-int/lit8 v4, v1, -0x1

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :pswitch_0
    add-int/lit8 v1, v4, 0x1

    .line 258
    .line 259
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 260
    .line 261
    .line 262
    :goto_8
    const/4 v6, 0x0

    .line 263
    goto/16 :goto_14

    .line 264
    .line 265
    :pswitch_1
    const/4 v6, 0x0

    .line 266
    goto/16 :goto_13

    .line 267
    .line 268
    :cond_11
    const/4 v6, 0x0

    .line 269
    goto :goto_d

    .line 270
    :cond_12
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 271
    .line 272
    if-nez v1, :cond_13

    .line 273
    .line 274
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_16

    .line 284
    .line 285
    :cond_13
    sget-object v1, Lcom/google/json/JsonSanitizer$a;->a:[I

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    aget v1, v1, v6

    .line 292
    .line 293
    if-eq v1, v12, :cond_16

    .line 294
    .line 295
    const/4 v6, 0x2

    .line 296
    if-eq v1, v6, :cond_15

    .line 297
    .line 298
    const/4 v6, 0x3

    .line 299
    if-eq v1, v6, :cond_15

    .line 300
    .line 301
    const/4 v6, 0x4

    .line 302
    if-eq v1, v6, :cond_14

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_14
    invoke-direct {v0, v4, v5}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_15
    invoke-direct {v0, v4}, Lcom/google/json/JsonSanitizer;->e(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_16
    invoke-direct {v0, v4, v11}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_9
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 317
    .line 318
    sub-int/2addr v1, v12

    .line 319
    iput v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 320
    .line 321
    iget-object v6, v0, Lcom/google/json/JsonSanitizer;->d:[Z

    .line 322
    .line 323
    aget-boolean v1, v6, v1

    .line 324
    .line 325
    if-eqz v1, :cond_17

    .line 326
    .line 327
    const/16 v1, 0x7d

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_17
    const/16 v1, 0x5d

    .line 331
    .line 332
    :goto_a
    if-eq v13, v1, :cond_18

    .line 333
    .line 334
    add-int/lit8 v6, v4, 0x1

    .line 335
    .line 336
    invoke-direct {v0, v4, v6, v1}, Lcom/google/json/JsonSanitizer;->r(IIC)V

    .line 337
    .line 338
    .line 339
    :cond_18
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 340
    .line 341
    if-eqz v1, :cond_1a

    .line 342
    .line 343
    iget-object v6, v0, Lcom/google/json/JsonSanitizer;->d:[Z

    .line 344
    .line 345
    add-int/lit8 v1, v1, -0x1

    .line 346
    .line 347
    aget-boolean v1, v6, v1

    .line 348
    .line 349
    if-nez v1, :cond_19

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_19
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->AFTER_VALUE:Lcom/google/json/JsonSanitizer$State;

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_1a
    :goto_b
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->AFTER_ELEMENT:Lcom/google/json/JsonSanitizer$State;

    .line 356
    .line 357
    :goto_c
    move-object v2, v1

    .line 358
    goto :goto_8

    .line 359
    :goto_d
    invoke-direct {v0, v4, v2, v6}, Lcom/google/json/JsonSanitizer;->t(ILcom/google/json/JsonSanitizer$State;Z)Lcom/google/json/JsonSanitizer$State;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->d:[Z

    .line 364
    .line 365
    if-nez v7, :cond_1b

    .line 366
    .line 367
    iget v7, v0, Lcom/google/json/JsonSanitizer;->a:I

    .line 368
    .line 369
    new-array v7, v7, [Z

    .line 370
    .line 371
    iput-object v7, v0, Lcom/google/json/JsonSanitizer;->d:[Z

    .line 372
    .line 373
    :cond_1b
    if-ne v13, v1, :cond_1c

    .line 374
    .line 375
    move v1, v12

    .line 376
    goto :goto_e

    .line 377
    :cond_1c
    move v1, v6

    .line 378
    :goto_e
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->d:[Z

    .line 379
    .line 380
    iget v8, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 381
    .line 382
    aput-boolean v1, v7, v8

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    iput v8, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 387
    .line 388
    if-eqz v1, :cond_1d

    .line 389
    .line 390
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->START_MAP:Lcom/google/json/JsonSanitizer$State;

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_1d
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->START_ARRAY:Lcom/google/json/JsonSanitizer$State;

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_1e
    move v6, v1

    .line 397
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->AFTER_KEY:Lcom/google/json/JsonSanitizer$State;

    .line 398
    .line 399
    if-ne v2, v1, :cond_1f

    .line 400
    .line 401
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->BEFORE_VALUE:Lcom/google/json/JsonSanitizer$State;

    .line 402
    .line 403
    :goto_f
    move-object v2, v1

    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :cond_1f
    add-int/lit8 v1, v4, 0x1

    .line 407
    .line 408
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_14

    .line 412
    .line 413
    :cond_20
    move v6, v1

    .line 414
    add-int/lit8 v1, v4, 0x1

    .line 415
    .line 416
    if-ge v1, v3, :cond_27

    .line 417
    .line 418
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    const/16 v8, 0x2a

    .line 425
    .line 426
    if-eq v7, v8, :cond_23

    .line 427
    .line 428
    if-eq v7, v14, :cond_21

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_21
    add-int/lit8 v1, v4, 0x2

    .line 432
    .line 433
    :goto_10
    if-ge v1, v3, :cond_26

    .line 434
    .line 435
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    const/16 v8, 0xa

    .line 442
    .line 443
    if-eq v7, v8, :cond_25

    .line 444
    .line 445
    const/16 v9, 0xd

    .line 446
    .line 447
    if-eq v7, v9, :cond_25

    .line 448
    .line 449
    const/16 v10, 0x2028

    .line 450
    .line 451
    if-eq v7, v10, :cond_25

    .line 452
    .line 453
    const/16 v10, 0x2029

    .line 454
    .line 455
    if-ne v7, v10, :cond_22

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_23
    add-int/lit8 v1, v4, 0x3

    .line 462
    .line 463
    if-ge v1, v3, :cond_26

    .line 464
    .line 465
    add-int/lit8 v1, v4, 0x2

    .line 466
    .line 467
    :cond_24
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 468
    .line 469
    add-int/2addr v1, v12

    .line 470
    invoke-virtual {v7, v14, v1}, Ljava/lang/String;->indexOf(II)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-ltz v1, :cond_26

    .line 475
    .line 476
    iget-object v7, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 477
    .line 478
    add-int/lit8 v9, v1, -0x1

    .line 479
    .line 480
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-ne v7, v8, :cond_24

    .line 485
    .line 486
    :cond_25
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_26
    move v1, v3

    .line 490
    :cond_27
    :goto_12
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v4, v1, -0x1

    .line 494
    .line 495
    goto :goto_14

    .line 496
    :cond_28
    move v6, v1

    .line 497
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 498
    .line 499
    if-eqz v1, :cond_29

    .line 500
    .line 501
    sget-object v1, Lcom/google/json/JsonSanitizer$a;->a:[I

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    aget v1, v1, v7

    .line 508
    .line 509
    packed-switch v1, :pswitch_data_1

    .line 510
    .line 511
    .line 512
    goto :goto_14

    .line 513
    :pswitch_2
    sget-object v2, Lcom/google/json/JsonSanitizer$State;->BEFORE_KEY:Lcom/google/json/JsonSanitizer$State;

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :pswitch_3
    sget-object v2, Lcom/google/json/JsonSanitizer$State;->BEFORE_ELEMENT:Lcom/google/json/JsonSanitizer$State;

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :pswitch_4
    add-int/lit8 v1, v4, 0x1

    .line 520
    .line 521
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 522
    .line 523
    .line 524
    goto :goto_14

    .line 525
    :pswitch_5
    invoke-direct {v0, v4, v11}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lcom/google/json/JsonSanitizer$State;->BEFORE_ELEMENT:Lcom/google/json/JsonSanitizer$State;

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :pswitch_6
    invoke-direct {v0, v4, v11}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sget-object v2, Lcom/google/json/JsonSanitizer$State;->BEFORE_KEY:Lcom/google/json/JsonSanitizer$State;

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_29
    sget-object v1, Lcom/google/json/JsonSanitizer;->g:Lcom/google/json/JsonSanitizer$UnbracketedComma;

    .line 538
    .line 539
    throw v1

    .line 540
    :cond_2a
    move v6, v1

    .line 541
    :goto_13
    invoke-direct {v0, v4, v2, v12}, Lcom/google/json/JsonSanitizer;->t(ILcom/google/json/JsonSanitizer$State;Z)Lcom/google/json/JsonSanitizer$State;

    .line 542
    .line 543
    .line 544
    move-result-object v1
    :try_end_0
    .catch Lcom/google/json/JsonSanitizer$UnbracketedComma; {:try_start_0 .. :try_end_0} :catch_1

    .line 545
    :try_start_1
    iget-object v2, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v2, v4}, Lcom/google/json/JsonSanitizer;->g(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-direct {v0, v4, v2}, Lcom/google/json/JsonSanitizer;->x(II)V
    :try_end_1
    .catch Lcom/google/json/JsonSanitizer$UnbracketedComma; {:try_start_1 .. :try_end_1} :catch_0

    .line 552
    .line 553
    .line 554
    add-int/lit8 v4, v2, -0x1

    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :catch_0
    move-object v2, v1

    .line 559
    goto :goto_15

    .line 560
    :cond_2b
    move v6, v1

    .line 561
    :goto_14
    add-int/2addr v4, v12

    .line 562
    move v1, v6

    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :catch_1
    :goto_15
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-direct {v0, v4, v1}, Lcom/google/json/JsonSanitizer;->d(II)V

    .line 572
    .line 573
    .line 574
    :cond_2c
    :goto_16
    sget-object v1, Lcom/google/json/JsonSanitizer$State;->START_ARRAY:Lcom/google/json/JsonSanitizer$State;

    .line 575
    .line 576
    if-ne v2, v1, :cond_2d

    .line 577
    .line 578
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 579
    .line 580
    if-nez v1, :cond_2d

    .line 581
    .line 582
    invoke-direct {v0, v3, v11}, Lcom/google/json/JsonSanitizer;->j(ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Lcom/google/json/JsonSanitizer$State;->AFTER_ELEMENT:Lcom/google/json/JsonSanitizer$State;

    .line 586
    .line 587
    :cond_2d
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 588
    .line 589
    if-eqz v1, :cond_2e

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_2f

    .line 596
    .line 597
    :cond_2e
    iget v1, v0, Lcom/google/json/JsonSanitizer;->f:I

    .line 598
    .line 599
    if-nez v1, :cond_2f

    .line 600
    .line 601
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 602
    .line 603
    if-eqz v1, :cond_35

    .line 604
    .line 605
    :cond_2f
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 606
    .line 607
    if-nez v1, :cond_30

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    iget v4, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 612
    .line 613
    add-int/2addr v4, v3

    .line 614
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 615
    .line 616
    .line 617
    iput-object v1, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 618
    .line 619
    :cond_30
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 620
    .line 621
    iget-object v4, v0, Lcom/google/json/JsonSanitizer;->b:Ljava/lang/String;

    .line 622
    .line 623
    iget v6, v0, Lcom/google/json/JsonSanitizer;->f:I

    .line 624
    .line 625
    invoke-virtual {v1, v4, v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iput v3, v0, Lcom/google/json/JsonSanitizer;->f:I

    .line 629
    .line 630
    sget-object v1, Lcom/google/json/JsonSanitizer$a;->a:[I

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    aget v1, v1, v2

    .line 637
    .line 638
    if-eq v1, v12, :cond_33

    .line 639
    .line 640
    const/4 v2, 0x2

    .line 641
    if-eq v1, v2, :cond_32

    .line 642
    .line 643
    const/4 v2, 0x3

    .line 644
    if-eq v1, v2, :cond_32

    .line 645
    .line 646
    const/4 v2, 0x4

    .line 647
    if-eq v1, v2, :cond_31

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :cond_31
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    goto :goto_17

    .line 656
    :cond_32
    invoke-direct {v0, v3}, Lcom/google/json/JsonSanitizer;->e(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_33
    iget-object v1, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    :goto_17
    iget v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 666
    .line 667
    if-eqz v1, :cond_35

    .line 668
    .line 669
    iget-object v2, v0, Lcom/google/json/JsonSanitizer;->e:Ljava/lang/StringBuilder;

    .line 670
    .line 671
    iget-object v3, v0, Lcom/google/json/JsonSanitizer;->d:[Z

    .line 672
    .line 673
    add-int/lit8 v1, v1, -0x1

    .line 674
    .line 675
    iput v1, v0, Lcom/google/json/JsonSanitizer;->c:I

    .line 676
    .line 677
    aget-boolean v1, v3, v1

    .line 678
    .line 679
    if-eqz v1, :cond_34

    .line 680
    .line 681
    const/16 v1, 0x7d

    .line 682
    .line 683
    goto :goto_18

    .line 684
    :cond_34
    const/16 v1, 0x5d

    .line 685
    .line 686
    :goto_18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    goto :goto_17

    .line 690
    :cond_35
    return-void

    .line 691
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
