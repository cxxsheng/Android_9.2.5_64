.class public Lcom/tencent/luggage/wxa/in/u4;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/gn/c;

.field public j:Lcom/tencent/luggage/wxa/gn/c;

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget-wide v11, p0, Lcom/tencent/luggage/wxa/in/u4;->d:J

    .line 22
    .line 23
    invoke-virtual {p1, v9, v11, v12}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u4;->h:I

    .line 48
    .line 49
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->i:Lcom/tencent/luggage/wxa/gn/c;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/in/u4;->k:J

    .line 67
    .line 68
    invoke-virtual {p1, v3, v4, v5}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/u4;->l:J

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/in/u4;->m:J

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/nr/a;->a(IJ)V

    .line 79
    .line 80
    .line 81
    return v10

    .line 82
    :cond_5
    if-ne p1, v9, :cond_b

    .line 83
    .line 84
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/in/u4;->d:J

    .line 85
    .line 86
    invoke-static {v9, p1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr p1, v10

    .line 91
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->e:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/2addr p1, p2

    .line 100
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->f:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/2addr p1, p2

    .line 109
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p1, p2

    .line 118
    :cond_8
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u4;->h:I

    .line 119
    .line 120
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    add-int/2addr p1, p2

    .line 125
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->i:Lcom/tencent/luggage/wxa/gn/c;

    .line 126
    .line 127
    if-eqz p2, :cond_9

    .line 128
    .line 129
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int/2addr p1, p2

    .line 134
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u4;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    add-int/2addr p1, p2

    .line 143
    :cond_a
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/in/u4;->k:J

    .line 144
    .line 145
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    add-int/2addr p1, p2

    .line 150
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/in/u4;->l:J

    .line 151
    .line 152
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    add-int/2addr p1, p2

    .line 157
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/in/u4;->m:J

    .line 158
    .line 159
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/hr/a;->a(IJ)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    add-int/2addr p1, p2

    .line 164
    return p1

    .line 165
    :cond_b
    if-ne p1, v8, :cond_e

    .line 166
    .line 167
    aget-object p1, p2, v10

    .line 168
    .line 169
    check-cast p1, [B

    .line 170
    .line 171
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 172
    .line 173
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 174
    .line 175
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    :goto_0
    if-lez p1, :cond_d

    .line 183
    .line 184
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 191
    .line 192
    .line 193
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    goto :goto_0

    .line 198
    :cond_d
    return v10

    .line 199
    :cond_e
    const/4 v0, -0x1

    .line 200
    if-ne p1, v7, :cond_f

    .line 201
    .line 202
    aget-object p1, p2, v10

    .line 203
    .line 204
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 205
    .line 206
    aget-object v1, p2, v9

    .line 207
    .line 208
    check-cast v1, Lcom/tencent/luggage/wxa/in/u4;

    .line 209
    .line 210
    aget-object p2, p2, v8

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    packed-switch p2, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    return v0

    .line 222
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/u4;->m:J

    .line 227
    .line 228
    return v10

    .line 229
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/u4;->l:J

    .line 234
    .line 235
    return v10

    .line 236
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide p1

    .line 240
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/u4;->k:J

    .line 241
    .line 242
    return v10

    .line 243
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u4;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 248
    .line 249
    return v10

    .line 250
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u4;->i:Lcom/tencent/luggage/wxa/gn/c;

    .line 255
    .line 256
    return v10

    .line 257
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u4;->h:I

    .line 262
    .line 263
    return v10

    .line 264
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u4;->g:Ljava/lang/String;

    .line 269
    .line 270
    return v10

    .line 271
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u4;->f:Ljava/lang/String;

    .line 276
    .line 277
    return v10

    .line 278
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u4;->e:Ljava/lang/String;

    .line 283
    .line 284
    return v10

    .line 285
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->g(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide p1

    .line 289
    iput-wide p1, v1, Lcom/tencent/luggage/wxa/in/u4;->d:J

    .line 290
    .line 291
    return v10

    .line 292
    :cond_f
    return v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x1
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
