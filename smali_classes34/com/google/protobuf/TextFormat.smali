.class public final Lcom/google/protobuf/TextFormat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;,
        Lcom/google/protobuf/TextFormat$Parser;,
        Lcom/google/protobuf/TextFormat$c;,
        Lcom/google/protobuf/TextFormat$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Lcom/google/protobuf/TextFormat$Parser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/TextFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/protobuf/TextFormat;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/protobuf/TextFormat$Parser;->a()Lcom/google/protobuf/TextFormat$Parser$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/TextFormat$Parser$a;->a()Lcom/google/protobuf/TextFormat$Parser;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/protobuf/TextFormat;->b:Lcom/google/protobuf/TextFormat$Parser;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Ljava/lang/Appendable;)Lcom/google/protobuf/TextFormat$c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/TextFormat;->h(Ljava/lang/Appendable;)Lcom/google/protobuf/TextFormat$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(B)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x7a

    .line 16
    .line 17
    if-gt p0, v1, :cond_1

    .line 18
    .line 19
    sub-int/2addr p0, v0

    .line 20
    :goto_0
    add-int/lit8 p0, p0, 0xa

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 p0, p0, -0x41

    .line 24
    .line 25
    goto :goto_0
.end method

.method public static c(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/bx;->a(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/bx;->c([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/bx;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static f(B)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x61

    .line 10
    .line 11
    if-gt v0, p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    if-le p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x41

    .line 18
    .line 19
    if-gt v0, p0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x46

    .line 22
    .line 23
    if-gt p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static g(B)Z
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

.method private static h(Ljava/lang/Appendable;)Lcom/google/protobuf/TextFormat$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/TextFormat$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/TextFormat$c;-><init>(Ljava/lang/Appendable;ZLcom/google/protobuf/TextFormat$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method static i(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/TextFormat;->k(Ljava/lang/String;ZZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method static j(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/google/protobuf/TextFormat;->k(Ljava/lang/String;ZZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method private static k(Ljava/lang/String;ZZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "-"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Number must be positive: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    move v0, v1

    .line 40
    const-string/jumbo v2, "0x"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string/jumbo v2, "0"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 v2, 0xa

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string/jumbo v5, "Number out of range for 32-bit signed integer: "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "Number out of range for 32-bit unsigned integer: "

    .line 81
    .line 82
    .line 83
    if-ge v4, v3, :cond_8

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    neg-long v1, v1

    .line 92
    :cond_4
    if-nez p2, :cond_10

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    const-wide/32 p1, 0x7fffffff

    .line 97
    .line 98
    .line 99
    cmp-long p1, v1, p1

    .line 100
    .line 101
    if-gtz p1, :cond_5

    .line 102
    .line 103
    const-wide/32 p1, -0x80000000

    .line 104
    .line 105
    .line 106
    cmp-long p1, v1, p1

    .line 107
    .line 108
    if-ltz p1, :cond_5

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    const-wide p1, 0x100000000L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmp-long p1, v1, p1

    .line 139
    .line 140
    if-gez p1, :cond_7

    .line 141
    .line 142
    const-wide/16 p1, 0x0

    .line 143
    .line 144
    cmp-long p1, v1, p1

    .line 145
    .line 146
    if-ltz p1, :cond_7

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_8
    new-instance v3, Ljava/math/BigInteger;

    .line 172
    .line 173
    invoke-direct {v3, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_9
    if-nez p2, :cond_d

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/16 p2, 0x1f

    .line 191
    .line 192
    if-gt p1, p2, :cond_a

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_b
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const/16 p2, 0x20

    .line 221
    .line 222
    if-gt p1, p2, :cond_c

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 226
    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_d
    if-eqz p1, :cond_f

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    const/16 p2, 0x3f

    .line 253
    .line 254
    if-gt p1, p2, :cond_e

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_e
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 258
    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "Number out of range for 64-bit signed integer: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_f
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const/16 p2, 0x40

    .line 286
    .line 287
    if-gt p1, p2, :cond_11

    .line 288
    .line 289
    :goto_2
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    :cond_10
    :goto_3
    return-wide v1

    .line 294
    :cond_11
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 295
    .line 296
    new-instance p2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "Number out of range for 64-bit unsigned integer: "

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1
.end method

.method static l(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lcom/google/protobuf/TextFormat;->k(Ljava/lang/String;ZZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method static m(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/TextFormat;->k(Ljava/lang/String;ZZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static n()Lcom/google/protobuf/TextFormat$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/TextFormat$b;->a()Lcom/google/protobuf/TextFormat$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static o(Ljava/lang/CharSequence;)Lcom/google/protobuf/ByteString;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v3, v5, :cond_12

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x5c

    .line 29
    .line 30
    if-ne v5, v6, :cond_11

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v3, v5, :cond_10

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->g(B)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->b(B)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v6, v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v7}, Lcom/google/protobuf/TextFormat;->g(B)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    mul-int/lit8 v5, v5, 0x8

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Lcom/google/protobuf/TextFormat;->b(B)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v5, v3

    .line 83
    move v3, v6

    .line 84
    :cond_0
    add-int/lit8 v6, v3, 0x1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge v6, v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v7}, Lcom/google/protobuf/TextFormat;->g(B)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    mul-int/lit8 v5, v5, 0x8

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Lcom/google/protobuf/TextFormat;->b(B)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v5, v3

    .line 113
    move v3, v6

    .line 114
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 115
    .line 116
    int-to-byte v5, v5

    .line 117
    aput-byte v5, v1, v4

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_2
    const/16 v7, 0x22

    .line 122
    .line 123
    if-eq v5, v7, :cond_f

    .line 124
    .line 125
    const/16 v7, 0x27

    .line 126
    .line 127
    if-eq v5, v7, :cond_e

    .line 128
    .line 129
    if-eq v5, v6, :cond_d

    .line 130
    .line 131
    const/16 v6, 0x66

    .line 132
    .line 133
    if-eq v5, v6, :cond_c

    .line 134
    .line 135
    const/16 v6, 0x6e

    .line 136
    .line 137
    if-eq v5, v6, :cond_b

    .line 138
    .line 139
    const/16 v6, 0x72

    .line 140
    .line 141
    if-eq v5, v6, :cond_a

    .line 142
    .line 143
    const/16 v6, 0x74

    .line 144
    .line 145
    if-eq v5, v6, :cond_9

    .line 146
    .line 147
    const/16 v6, 0x76

    .line 148
    .line 149
    if-eq v5, v6, :cond_8

    .line 150
    .line 151
    const/16 v6, 0x78

    .line 152
    .line 153
    if-eq v5, v6, :cond_5

    .line 154
    .line 155
    const/16 v6, 0x61

    .line 156
    .line 157
    if-eq v5, v6, :cond_4

    .line 158
    .line 159
    const/16 v6, 0x62

    .line 160
    .line 161
    if-ne v5, v6, :cond_3

    .line 162
    .line 163
    add-int/lit8 v5, v4, 0x1

    .line 164
    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    aput-byte v6, v1, v4

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_3
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "Invalid escape sequence: \'\\"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    int-to-char v1, v5

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 200
    .line 201
    const/4 v6, 0x7

    .line 202
    aput-byte v6, v1, v4

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ge v3, v5, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->f(B)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_7

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static {v5}, Lcom/google/protobuf/TextFormat;->b(B)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-int/lit8 v6, v3, 0x1

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-ge v6, v7, :cond_6

    .line 239
    .line 240
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v7}, Lcom/google/protobuf/TextFormat;->f(B)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_6

    .line 249
    .line 250
    mul-int/lit8 v5, v5, 0x10

    .line 251
    .line 252
    invoke-virtual {p0, v6}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v3}, Lcom/google/protobuf/TextFormat;->b(B)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-int/2addr v5, v3

    .line 261
    move v3, v6

    .line 262
    :cond_6
    add-int/lit8 v6, v4, 0x1

    .line 263
    .line 264
    int-to-byte v5, v5

    .line 265
    aput-byte v5, v1, v4

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    .line 269
    .line 270
    const-string/jumbo v0, "Invalid escape sequence: \'\\x\' with no digits"

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_8
    add-int/lit8 v5, v4, 0x1

    .line 278
    .line 279
    const/16 v6, 0xb

    .line 280
    .line 281
    aput-byte v6, v1, v4

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_9
    add-int/lit8 v5, v4, 0x1

    .line 285
    .line 286
    const/16 v6, 0x9

    .line 287
    .line 288
    aput-byte v6, v1, v4

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_a
    add-int/lit8 v5, v4, 0x1

    .line 292
    .line 293
    const/16 v6, 0xd

    .line 294
    .line 295
    aput-byte v6, v1, v4

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_b
    add-int/lit8 v5, v4, 0x1

    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    aput-byte v6, v1, v4

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_c
    add-int/lit8 v5, v4, 0x1

    .line 306
    .line 307
    const/16 v6, 0xc

    .line 308
    .line 309
    aput-byte v6, v1, v4

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_d
    add-int/lit8 v5, v4, 0x1

    .line 313
    .line 314
    aput-byte v6, v1, v4

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_e
    add-int/lit8 v5, v4, 0x1

    .line 318
    .line 319
    aput-byte v7, v1, v4

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    add-int/lit8 v5, v4, 0x1

    .line 323
    .line 324
    aput-byte v7, v1, v4

    .line 325
    .line 326
    :goto_1
    move v4, v5

    .line 327
    goto :goto_3

    .line 328
    :cond_10
    new-instance p0, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;

    .line 329
    .line 330
    const-string/jumbo v0, "Invalid escape sequence: \'\\\' at end of string."

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_11
    add-int/lit8 v6, v4, 0x1

    .line 338
    .line 339
    aput-byte v5, v1, v4

    .line 340
    .line 341
    :goto_2
    move v4, v6

    .line 342
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_12
    if-ne v0, v4, :cond_13

    .line 347
    .line 348
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    goto :goto_4

    .line 353
    :cond_13
    invoke-static {v1, v2, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    :goto_4
    return-object p0
.end method

.method public static p(I)Ljava/lang/String;
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    int-to-long v0, p0

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static q(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 p1, 0x3f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
