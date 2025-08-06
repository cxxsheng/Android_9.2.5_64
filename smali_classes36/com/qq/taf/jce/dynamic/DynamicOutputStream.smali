.class public final Lcom/qq/taf/jce/dynamic/DynamicOutputStream;
.super Lcom/qq/taf/jce/JceOutputStream;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/taf/jce/JceOutputStream;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/taf/jce/JceOutputStream;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public write(Lcom/qq/taf/jce/dynamic/JceField;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/JceField;->getTag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/ZeroField;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/IntField;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/qq/taf/jce/dynamic/IntField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/IntField;->get()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/ShortField;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/qq/taf/jce/dynamic/ShortField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/ShortField;->get()S

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/ByteField;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/qq/taf/jce/dynamic/ByteField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/ByteField;->get()B

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/StringField;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    check-cast p1, Lcom/qq/taf/jce/dynamic/StringField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/StringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/ByteArrayField;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    check-cast p1, Lcom/qq/taf/jce/dynamic/ByteArrayField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/ByteArrayField;->get()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/ListField;

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    check-cast p1, Lcom/qq/taf/jce/dynamic/ListField;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lcom/qq/taf/jce/JceOutputStream;->reserve(I)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x9

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/qq/taf/jce/JceOutputStream;->writeHead(BI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/ListField;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/ListField;->get()[Lcom/qq/taf/jce/dynamic/JceField;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    array-length v0, p1

    .line 118
    :goto_0
    if-ge v2, v0, :cond_c

    .line 119
    .line 120
    aget-object v1, p1, v2

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/dynamic/DynamicOutputStream;->write(Lcom/qq/taf/jce/dynamic/JceField;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/MapField;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    check-cast p1, Lcom/qq/taf/jce/dynamic/MapField;

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lcom/qq/taf/jce/JceOutputStream;->reserve(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3, v0}, Lcom/qq/taf/jce/JceOutputStream;->writeHead(BI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/MapField;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0, v0, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 145
    .line 146
    .line 147
    :goto_1
    if-ge v2, v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lcom/qq/taf/jce/dynamic/MapField;->getKey(I)Lcom/qq/taf/jce/dynamic/JceField;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/dynamic/DynamicOutputStream;->write(Lcom/qq/taf/jce/dynamic/JceField;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/qq/taf/jce/dynamic/MapField;->getValue(I)Lcom/qq/taf/jce/dynamic/JceField;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/dynamic/DynamicOutputStream;->write(Lcom/qq/taf/jce/dynamic/JceField;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/StructField;

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    check-cast p1, Lcom/qq/taf/jce/dynamic/StructField;

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceOutputStream;->reserve(I)V

    .line 174
    .line 175
    .line 176
    const/16 v3, 0xa

    .line 177
    .line 178
    invoke-virtual {p0, v3, v0}, Lcom/qq/taf/jce/JceOutputStream;->writeHead(BI)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/StructField;->get()[Lcom/qq/taf/jce/dynamic/JceField;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    array-length v0, p1

    .line 186
    move v3, v2

    .line 187
    :goto_2
    if-ge v3, v0, :cond_8

    .line 188
    .line 189
    aget-object v4, p1, v3

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Lcom/qq/taf/jce/dynamic/DynamicOutputStream;->write(Lcom/qq/taf/jce/dynamic/JceField;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceOutputStream;->reserve(I)V

    .line 198
    .line 199
    .line 200
    const/16 p1, 0xb

    .line 201
    .line 202
    invoke-virtual {p0, p1, v2}, Lcom/qq/taf/jce/JceOutputStream;->writeHead(BI)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/LongField;

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    check-cast p1, Lcom/qq/taf/jce/dynamic/LongField;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/LongField;->get()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-virtual {p0, v1, v2, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/FloatField;

    .line 221
    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    check-cast p1, Lcom/qq/taf/jce/dynamic/FloatField;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/FloatField;->get()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {p0, p1, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    instance-of v1, p1, Lcom/qq/taf/jce/dynamic/DoubleField;

    .line 235
    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    check-cast p1, Lcom/qq/taf/jce/dynamic/DoubleField;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/qq/taf/jce/dynamic/DoubleField;->get()D

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-virtual {p0, v1, v2, v0}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 245
    .line 246
    .line 247
    :cond_c
    :goto_3
    return-void

    .line 248
    :cond_d
    new-instance v0, Lcom/qq/taf/jce/JceDecodeException;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "unknow JceField type: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceDecodeException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method
