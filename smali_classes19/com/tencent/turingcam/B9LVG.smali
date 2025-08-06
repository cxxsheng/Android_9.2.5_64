.class public Lcom/tencent/turingcam/B9LVG;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([B)J
    .locals 19

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    int-to-long v2, v1

    .line 9
    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    xor-long/2addr v2, v6

    .line 18
    shr-int/lit8 v6, v1, 0x3

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move v8, v7

    .line 22
    :goto_0
    const/16 v11, 0x20

    .line 23
    .line 24
    const/16 v12, 0x18

    .line 25
    .line 26
    const/16 v13, 0x10

    .line 27
    .line 28
    const/16 v14, 0x8

    .line 29
    .line 30
    const/16 v15, 0x2f

    .line 31
    .line 32
    if-ge v8, v6, :cond_0

    .line 33
    .line 34
    shl-int/lit8 v16, v8, 0x3

    .line 35
    .line 36
    add-int v16, v7, v16

    .line 37
    .line 38
    add-int/lit8 v7, v16, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    int-to-long v4, v7

    .line 45
    const-wide/16 v17, 0xff

    .line 46
    .line 47
    and-long v4, v4, v17

    .line 48
    .line 49
    add-int/lit8 v7, v16, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-long v9, v7

    .line 56
    and-long v9, v9, v17

    .line 57
    .line 58
    shl-long/2addr v9, v14

    .line 59
    add-long/2addr v4, v9

    .line 60
    add-int/lit8 v7, v16, 0x2

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-long v9, v7

    .line 67
    and-long v9, v9, v17

    .line 68
    .line 69
    shl-long/2addr v9, v13

    .line 70
    add-long/2addr v4, v9

    .line 71
    add-int/lit8 v7, v16, 0x3

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v9, v7

    .line 78
    and-long v9, v9, v17

    .line 79
    .line 80
    shl-long/2addr v9, v12

    .line 81
    add-long/2addr v4, v9

    .line 82
    add-int/lit8 v7, v16, 0x4

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-long v9, v7

    .line 89
    and-long v9, v9, v17

    .line 90
    .line 91
    shl-long/2addr v9, v11

    .line 92
    add-long/2addr v4, v9

    .line 93
    add-int/lit8 v7, v16, 0x5

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-long v9, v7

    .line 100
    and-long v9, v9, v17

    .line 101
    .line 102
    const/16 v7, 0x28

    .line 103
    .line 104
    shl-long/2addr v9, v7

    .line 105
    add-long/2addr v4, v9

    .line 106
    add-int/lit8 v7, v16, 0x6

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-long v9, v7

    .line 113
    and-long v9, v9, v17

    .line 114
    .line 115
    const/16 v7, 0x30

    .line 116
    .line 117
    shl-long/2addr v9, v7

    .line 118
    add-long/2addr v4, v9

    .line 119
    add-int/lit8 v7, v16, 0x7

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-long v9, v7

    .line 126
    and-long v9, v9, v17

    .line 127
    .line 128
    const/16 v7, 0x38

    .line 129
    .line 130
    shl-long/2addr v9, v7

    .line 131
    add-long/2addr v4, v9

    .line 132
    const-wide v9, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-long/2addr v4, v9

    .line 138
    ushr-long v11, v4, v15

    .line 139
    .line 140
    xor-long/2addr v4, v11

    .line 141
    mul-long/2addr v4, v9

    .line 142
    xor-long/2addr v2, v4

    .line 143
    mul-long/2addr v2, v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_0
    and-int/lit8 v4, v1, 0x7

    .line 155
    .line 156
    packed-switch v4, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :pswitch_0
    add-int/lit8 v5, v1, 0x0

    .line 166
    .line 167
    sub-int/2addr v5, v4

    .line 168
    add-int/lit8 v5, v5, 0x6

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-long v5, v5

    .line 175
    const/16 v7, 0x30

    .line 176
    .line 177
    shl-long/2addr v5, v7

    .line 178
    xor-long/2addr v2, v5

    .line 179
    :pswitch_1
    const/4 v5, 0x0

    .line 180
    add-int v7, v5, v1

    .line 181
    .line 182
    sub-int/2addr v7, v4

    .line 183
    add-int/lit8 v7, v7, 0x5

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    int-to-long v6, v6

    .line 190
    const/16 v8, 0x28

    .line 191
    .line 192
    shl-long/2addr v6, v8

    .line 193
    xor-long/2addr v2, v6

    .line 194
    goto :goto_1

    .line 195
    :pswitch_2
    const/4 v5, 0x0

    .line 196
    :goto_1
    add-int v7, v5, v1

    .line 197
    .line 198
    sub-int/2addr v7, v4

    .line 199
    add-int/lit8 v7, v7, 0x4

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-long v6, v6

    .line 206
    shl-long/2addr v6, v11

    .line 207
    xor-long/2addr v2, v6

    .line 208
    goto :goto_2

    .line 209
    :pswitch_3
    const/4 v5, 0x0

    .line 210
    :goto_2
    add-int v7, v5, v1

    .line 211
    .line 212
    sub-int/2addr v7, v4

    .line 213
    add-int/lit8 v7, v7, 0x3

    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-long v6, v6

    .line 220
    shl-long/2addr v6, v12

    .line 221
    xor-long/2addr v2, v6

    .line 222
    goto :goto_3

    .line 223
    :pswitch_4
    const/4 v5, 0x0

    .line 224
    :goto_3
    add-int v7, v5, v1

    .line 225
    .line 226
    sub-int/2addr v7, v4

    .line 227
    add-int/lit8 v7, v7, 0x2

    .line 228
    .line 229
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-long v6, v6

    .line 234
    shl-long/2addr v6, v13

    .line 235
    xor-long/2addr v2, v6

    .line 236
    goto :goto_4

    .line 237
    :pswitch_5
    const/4 v5, 0x0

    .line 238
    :goto_4
    add-int v7, v5, v1

    .line 239
    .line 240
    sub-int/2addr v7, v4

    .line 241
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    int-to-long v6, v6

    .line 248
    shl-long/2addr v6, v14

    .line 249
    xor-long/2addr v2, v6

    .line 250
    goto :goto_5

    .line 251
    :pswitch_6
    const/4 v5, 0x0

    .line 252
    :goto_5
    add-int v7, v5, v1

    .line 253
    .line 254
    sub-int/2addr v7, v4

    .line 255
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v0, v0

    .line 260
    xor-long/2addr v0, v2

    .line 261
    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    mul-long v2, v0, v4

    .line 267
    .line 268
    :goto_6
    ushr-long v0, v2, v15

    .line 269
    .line 270
    xor-long/2addr v0, v2

    .line 271
    mul-long/2addr v0, v4

    .line 272
    ushr-long v2, v0, v15

    .line 273
    .line 274
    xor-long/2addr v0, v2

    .line 275
    return-wide v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
