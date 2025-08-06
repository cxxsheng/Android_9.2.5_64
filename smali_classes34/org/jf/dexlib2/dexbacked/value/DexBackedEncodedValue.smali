.class public abstract Lorg/jf/dexlib2/dexbacked/value/DexBackedEncodedValue;
.super Ljava/lang/Object;
.source "P"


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

.method public static readFrom(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;)Lorg/jf/dexlib2/iface/value/EncodedValue;
    .locals 8
    .param p0    # Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUbyte()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    and-int/lit8 v4, v3, 0x1f

    .line 12
    .line 13
    ushr-int/lit8 v3, v3, 0x5

    .line 14
    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x7

    .line 19
    if-eq v4, v5, :cond_6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v4, v5, :cond_5

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v4, v5, :cond_4

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v4, v7, :cond_3

    .line 29
    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    if-eq v4, v7, :cond_2

    .line 33
    .line 34
    const/16 v7, 0x11

    .line 35
    .line 36
    if-eq v4, v7, :cond_1

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p0, Lorg/jf/util/ExceptionWithContext;

    .line 42
    .line 43
    const-string/jumbo p1, "Invalid encoded_value type: 0x%x"

    .line 44
    .line 45
    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v1

    .line 53
    .line 54
    invoke-direct {p0, p1, v3}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :pswitch_0
    invoke-static {v3, v2}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 59
    .line 60
    .line 61
    if-ne v3, v2, :cond_0

    .line 62
    .line 63
    move p0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p0, v1

    .line 66
    :goto_0
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/value/ImmutableBooleanEncodedValue;->forBoolean(Z)Lorg/jf/dexlib2/immutable/value/ImmutableBooleanEncodedValue;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    invoke-static {v3, v1}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lorg/jf/dexlib2/immutable/value/ImmutableNullEncodedValue;->INSTANCE:Lorg/jf/dexlib2/immutable/value/ImmutableNullEncodedValue;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    invoke-static {v3, v1}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lorg/jf/dexlib2/dexbacked/value/DexBackedAnnotationEncodedValue;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1}, Lorg/jf/dexlib2/dexbacked/value/DexBackedAnnotationEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_3
    invoke-static {v3, v1}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lorg/jf/dexlib2/dexbacked/value/DexBackedArrayEncodedValue;

    .line 90
    .line 91
    invoke-direct {v3, p0, p1}, Lorg/jf/dexlib2/dexbacked/value/DexBackedArrayEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_4
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedEnumEncodedValue;

    .line 99
    .line 100
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedEnumEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_5
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedMethodEncodedValue;

    .line 108
    .line 109
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedMethodEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_6
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedFieldEncodedValue;

    .line 117
    .line 118
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedFieldEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_7
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedTypeEncodedValue;

    .line 126
    .line 127
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedTypeEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_8
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedStringEncodedValue;

    .line 135
    .line 136
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedStringEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_9
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedMethodHandleEncodedValue;

    .line 144
    .line 145
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedMethodHandleEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_a
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lorg/jf/dexlib2/dexbacked/value/DexBackedMethodTypeEncodedValue;

    .line 153
    .line 154
    invoke-direct {v4, p0, p1, v3}, Lorg/jf/dexlib2/dexbacked/value/DexBackedMethodTypeEncodedValue;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_1
    invoke-static {v3, v6}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableDoubleEncodedValue;

    .line 162
    .line 163
    add-int/2addr v3, v2

    .line 164
    invoke-virtual {p1, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSizedRightExtendedLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-direct {p0, v3, v4}, Lorg/jf/dexlib2/immutable/value/ImmutableDoubleEncodedValue;-><init>(D)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_2
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableFloatEncodedValue;

    .line 180
    .line 181
    add-int/2addr v3, v2

    .line 182
    invoke-virtual {p1, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSizedRightExtendedInt(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/immutable/value/ImmutableFloatEncodedValue;-><init>(F)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_3
    invoke-static {v3, v5}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableIntEncodedValue;

    .line 198
    .line 199
    add-int/2addr v3, v2

    .line 200
    invoke-virtual {p1, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSizedInt(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/immutable/value/ImmutableIntEncodedValue;-><init>(I)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_4
    invoke-static {v3, v2}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableCharEncodedValue;

    .line 212
    .line 213
    add-int/2addr v3, v2

    .line 214
    invoke-virtual {p1, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSizedSmallUint(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    int-to-char p1, p1

    .line 219
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/immutable/value/ImmutableCharEncodedValue;-><init>(C)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_5
    invoke-static {v3, v2}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableShortEncodedValue;

    .line 227
    .line 228
    add-int/2addr v3, v2

    .line 229
    invoke-virtual {p1, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSizedInt(I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-short p1, p1

    .line 234
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/immutable/value/ImmutableShortEncodedValue;-><init>(S)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_6
    invoke-static {v3, v6}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableLongEncodedValue;

    .line 242
    .line 243
    add-int/2addr v3, v2

    .line 244
    invoke-virtual {p1, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSizedLong(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-direct {p0, v3, v4}, Lorg/jf/dexlib2/immutable/value/ImmutableLongEncodedValue;-><init>(J)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_7
    invoke-static {v3, v1}, Lorg/jf/dexlib2/util/Preconditions;->checkValueArg(II)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lorg/jf/dexlib2/immutable/value/ImmutableByteEncodedValue;

    .line 256
    .line 257
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexReader;->readByte()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    int-to-byte p1, p1

    .line 262
    invoke-direct {p0, p1}, Lorg/jf/dexlib2/immutable/value/ImmutableByteEncodedValue;-><init>(B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :catch_0
    move-exception p0

    .line 267
    new-array p1, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    aput-object v0, p1, v1

    .line 274
    .line 275
    const-string/jumbo v0, "Error while reading encoded value at offset 0x%x"

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v0, p1}, Lorg/jf/util/ExceptionWithContext;->withContext(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lorg/jf/util/ExceptionWithContext;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    throw p0

    .line 283
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static skipFrom(Lorg/jf/dexlib2/dexbacked/DexReader;)V
    .locals 6
    .param p0    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUbyte()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    and-int/lit8 v4, v3, 0x1f

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    const/16 v5, 0x11

    .line 32
    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p0, Lorg/jf/util/ExceptionWithContext;

    .line 39
    .line 40
    const-string/jumbo v3, "Invalid encoded_value type: 0x%x"

    .line 41
    .line 42
    .line 43
    new-array v5, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v5, v1

    .line 50
    .line 51
    invoke-direct {p0, v3, v5}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_0
    invoke-static {p0}, Lorg/jf/dexlib2/dexbacked/value/DexBackedAnnotationEncodedValue;->skipFrom(Lorg/jf/dexlib2/dexbacked/DexReader;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    invoke-static {p0}, Lorg/jf/dexlib2/dexbacked/value/DexBackedArrayEncodedValue;->skipFrom(Lorg/jf/dexlib2/dexbacked/DexReader;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :pswitch_2
    ushr-int/lit8 v3, v3, 0x5

    .line 64
    .line 65
    add-int/2addr v3, v2

    .line 66
    invoke-virtual {p0, v3}, Lorg/jf/dexlib2/dexbacked/DexReader;->moveRelative(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexReader;->skipByte()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :goto_0
    :pswitch_3
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v2, v1

    .line 82
    .line 83
    const-string/jumbo v0, "Error while skipping encoded value at offset 0x%x"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v2}, Lorg/jf/util/ExceptionWithContext;->withContext(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lorg/jf/util/ExceptionWithContext;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
