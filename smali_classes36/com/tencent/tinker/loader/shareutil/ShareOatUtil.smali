.class public final Lcom/tencent/tinker/loader/shareutil/ShareOatUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/loader/shareutil/ShareOatUtil$InstructionSet;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Tinker.OatUtil"


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public static getOatFileInstructionSet(Ljava/io/File;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string/jumbo p0, ".rodata"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->getSectionHeaderByName(Ljava/lang/String;)Lcom/tencent/tinker/loader/shareutil/ShareElfFile$SectionHeader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/tinker/loader/shareutil/ShareElfFile$SectionHeader;->shOffset:J

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "Failed to read oat magic and version."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v4}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->readUntilLimit(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-byte v4, v2, v3

    .line 41
    .line 42
    const/16 v5, 0x6f

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v9, 0x3

    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    aget-byte v4, v2, v8

    .line 51
    .line 52
    const/16 v5, 0x61

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    aget-byte v4, v2, v6

    .line 57
    .line 58
    const/16 v5, 0x74

    .line 59
    .line 60
    if-ne v4, v5, :cond_1

    .line 61
    .line 62
    aget-byte v4, v2, v9

    .line 63
    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    new-instance v3, Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "ASCII"

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v2, v7, v9, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x80

    .line 84
    .line 85
    :try_start_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->getDataOrder()Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    iget-wide v3, p0, Lcom/tencent/tinker/loader/shareutil/ShareElfFile$SectionHeader;->shOffset:J

    .line 97
    .line 98
    const-wide/16 v5, 0xc

    .line 99
    .line 100
    add-long/2addr v3, v5

    .line 101
    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "Failed to read isa num."

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, p0}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->readUntilLimit(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-ltz p0, :cond_0

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/tinker/loader/shareutil/ShareOatUtil$InstructionSet;->values()[Lcom/tencent/tinker/loader/shareutil/ShareOatUtil$InstructionSet;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    array-length v0, v0

    .line 124
    if-ge p0, v0, :cond_0

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/tinker/loader/shareutil/ShareOatUtil$1;->$SwitchMap$com$tencent$tinker$loader$shareutil$ShareOatUtil$InstructionSet:[I

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/tinker/loader/shareutil/ShareOatUtil$InstructionSet;->values()[Lcom/tencent/tinker/loader/shareutil/ShareOatUtil$InstructionSet;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    aget-object p0, v2, p0

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    aget p0, v0, p0

    .line 139
    .line 140
    packed-switch p0, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    new-instance p0, Ljava/io/IOException;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_0
    const-string/jumbo p0, "none"

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_1
    const-string/jumbo p0, "mips64"

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_2
    const-string/jumbo p0, "mips"

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_3
    const-string/jumbo p0, "x86_64"

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_4
    const-string/jumbo p0, "x86"

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_5
    const-string/jumbo p0, "arm64"

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_6
    const-string/jumbo p0, "arm"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    .line 173
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    return-object p0

    .line 177
    :goto_1
    :try_start_5
    const-string/jumbo v0, "Should not reach here."

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "Bad isa num: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :catch_1
    new-instance p0, Ljava/io/IOException;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "Bad oat version: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 233
    .line 234
    const-string/jumbo v0, "Bad oat magic: %x %x %x %x"

    .line 235
    .line 236
    .line 237
    new-array v4, v7, [Ljava/lang/Object;

    .line 238
    .line 239
    aget-byte v5, v2, v3

    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    aput-object v5, v4, v3

    .line 246
    .line 247
    aget-byte v3, v2, v8

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    aput-object v3, v4, v8

    .line 254
    .line 255
    aget-byte v3, v2, v6

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    aput-object v3, v4, v6

    .line 262
    .line 263
    aget-byte v2, v2, v9

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    aput-object v2, v4, v9

    .line 270
    .line 271
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 280
    .line 281
    const-string/jumbo v0, "Unable to find .rodata section."

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    :catchall_0
    move-exception p0

    .line 289
    move-object v0, v1

    .line 290
    goto :goto_2

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    :goto_2
    if-eqz v0, :cond_3

    .line 293
    .line 294
    :try_start_6
    invoke-virtual {v0}, Lcom/tencent/tinker/loader/shareutil/ShareElfFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 295
    .line 296
    .line 297
    :catch_2
    :cond_3
    throw p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
